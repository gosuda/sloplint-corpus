import SqPack.T2.Karakus75.R20Ten.S02.K_24_32_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_24_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L655
def region : Geom := ⟨10240,32,25584,25600,32768,32832,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523152),(1,536382475),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16760832),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40431178 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L655
namespace L098
def region : Geom := ⟨640,16,1536,1544,2056,2064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,130816),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41358568 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L098
namespace L082
def region : Geom := ⟨640,16,1536,1544,2056,2064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261888),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41381114 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L082
namespace L122
def region : Geom := ⟨640,128,1560,1568,2072,2080,121,128⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098457810967),(1,16718592),(1,261632),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41580094 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L122
namespace L171
def region : Geom := ⟨640,16,1552,1560,2080,2088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39495310 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L171
namespace L073
def region : Geom := ⟨640,64,1536,1544,2048,2056,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65488),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,4192768),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,2032144),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44546134 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L073
namespace L154
def region : Geom := ⟨1280,32,3072,3088,4208,4216,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,16384),(1,4096),(1,118272),(1,1098456762391),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41985222 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L154
namespace L841
def region : Geom := ⟨2560,64,6272,6288,8288,8304,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098457810967),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43845430 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L841
namespace L078
def region : Geom := ⟨2560,64,6144,6160,8192,8208,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,6289920),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,983568),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44106844 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L078
namespace L104
def region : Geom := ⟨640,32,1552,1560,2056,2064,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,118272),(1,548701997079),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39305310 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L104
namespace L505
def region : Geom := ⟨640,64,1576,1584,2056,2064,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,2560),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39400562 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L505
namespace L079
def region : Geom := ⟨2560,64,6160,6176,8192,8208,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,4192768),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,3080720),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44546134 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L079
namespace L127
def region : Geom := ⟨320,32,776,780,1040,1048,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37629984 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L127
namespace L312
def region : Geom := ⟨160,32,396,400,512,516,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,326608),(1,536512011),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16745856),(1,4129296),(1,68203054091),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37211142 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L312
namespace L050
def region : Geom := ⟨640,64,1536,1544,2048,2056,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,6289920),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,2032144),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43973504 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L050
namespace L090
def region : Geom := ⟨640,32,1552,1560,2048,2056,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,118272),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40535962 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L090
namespace L139
def region : Geom := ⟨320,64,772,776,1048,1056,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536478731),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098441033751),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40653836 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L139
namespace L516
def region : Geom := ⟨1280,32,3168,3184,4096,4104,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40467920 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L516
namespace L1053
def region : Geom := ⟨2560,32,6272,6288,8336,8352,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41275468 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L1053
namespace L063
def region : Geom := ⟨320,32,780,784,1032,1040,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098441033751),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37715760 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L063
namespace L115
def region : Geom := ⟨1280,64,3128,3136,4144,4160,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536514059),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098441033751),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42205072 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L115
namespace L148
def region : Geom := ⟨640,64,1544,1552,2096,2104,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40933722 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L148
namespace L169
def region : Geom := ⟨2560,16,6256,6272,8336,8352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536609803),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098456762391),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40711096 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L169
namespace L240
def region : Geom := ⟨320,64,784,788,1032,1040,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536512011),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098456762391),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37489744 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L240
namespace L638
def region : Geom := ⟨5120,128,12672,12688,16480,16512,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41661742 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L638
namespace L693
def region : Geom := ⟨1280,32,3136,3144,4128,4144,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42685536 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L693
namespace L844
def region : Geom := ⟨2560,64,6272,6288,8288,8304,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43571688 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L844
namespace L1060
def region : Geom := ⟨5120,32,12576,12608,16656,16704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40772268 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L1060
namespace L055
def region : Geom := ⟨320,64,776,780,1024,1032,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,258048),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,6656),(1,118272),(1,273824090135),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,16644047883),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40382594 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L055
namespace L164
def region : Geom := ⟨1280,16,3120,3128,4160,4176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40981392 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L164
namespace L201
def region : Geom := ⟨2560,16,6288,6304,8192,8240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39102266 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L201
namespace L220
def region : Geom := ⟨10240,128,25248,25280,32960,32992,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42242510 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L220
namespace L306
def region : Geom := ⟨2560,128,6288,6304,8288,8304,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43065970 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L306
namespace L375
def region : Geom := ⟨5120,128,12608,12624,16480,16512,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41480216 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L375
namespace L382
def region : Geom := ⟨40960,128,101056,101120,131968,132032,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42403032 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L382
namespace L591
def region : Geom := ⟨2560,128,6384,6400,8192,8208,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523216),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40571386 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L591
namespace L654
def region : Geom := ⟨10240,32,25472,25584,32768,32832,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,326608),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136922530827),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40145542 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L654
namespace L716
def region : Geom := ⟨5120,64,12544,12560,16608,16640,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43633486 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L716
namespace L837
def region : Geom := ⟨10240,256,25152,25216,33136,33152,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44264890 := PieceTen.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L837
namespace L1057
def region : Geom := ⟨2560,32,6272,6288,8336,8352,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,32256),(1,16256),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41538058 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1057
namespace L021
def region : Geom := ⟨320,16,784,788,1032,1040,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098441033751),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35148486 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L129
def region : Geom := ⟨160,64,388,392,520,524,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098456762391),(1,16718592),(1,130560),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39046508 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L129
namespace L165
def region : Geom := ⟨2560,64,6256,6272,8320,8336,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40981392 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L165
namespace L239
def region : Geom := ⟨160,64,392,396,516,520,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36593972 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L239
namespace L302
def region : Geom := ⟨2560,64,6272,6288,8288,8304,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098441033751),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42256210 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L302
namespace L362
def region : Geom := ⟨320,64,784,792,1024,1028,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39279884 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L362
namespace L403
def region : Geom := ⟨81920,256,202240,202368,263936,264000,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42578442 := PieceTen.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L403
namespace L423
def region : Geom := ⟨5120,256,12608,12640,16496,16512,228,229⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42921642 := PieceTen.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L423
namespace L439
def region : Geom := ⟨81920,256,202240,202368,264000,264064,228,229⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42578442 := PieceTen.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L439
namespace L462
def region : Geom := ⟨5120,32,12608,12640,16480,16496,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40536418 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L462
namespace L468
def region : Geom := ⟨20480,128,50624,50688,65920,65952,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42093472 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L468
namespace L487
def region : Geom := ⟨10240,128,25280,25312,32960,32992,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41185490 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L487
namespace L497
def region : Geom := ⟨1280,32,3152,3168,4112,4120,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39400562 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L497
namespace L571
def region : Geom := ⟨2560,128,6368,6384,8192,8208,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,261072),(1,536773643),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41061590 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L571
namespace L609
def region : Geom := ⟨20480,64,50752,50816,65792,65888,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41107928 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L609
namespace L689
def region : Geom := ⟨2560,64,6272,6288,8304,8320,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536611851),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42287156 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L689
namespace L799
def region : Geom := ⟨5120,128,12608,12640,16512,16528,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42305852 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L799
namespace L863
def region : Geom := ⟨2560,64,6272,6288,8304,8320,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43328800 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L863
namespace L1045
def region : Geom := ⟨2560,64,6288,6304,8320,8336,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42146666 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L1045
namespace L002
def region : Geom := ⟨80,32,192,196,258,260,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536775691),(1,130840),(1,16368),(1,2097024),(1,6290944),(1,8374272),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098456762391),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,16662922251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23117220 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L036
def region : Geom := ⟨80,16,198,200,260,264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,64400),(1,536347659),(1,130584),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,1044480),(1,2093056),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,16775168),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23658792 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L036
namespace L185
def region : Geom := ⟨320,32,776,780,1048,1056,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64400),(1,536348171),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39151952 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L185
namespace L272
def region : Geom := ⟨2560,64,6288,6304,8272,8288,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8357888),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43563692 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L272
namespace L656
def region : Geom := ⟨2560,32,6368,6384,8208,8224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40847636 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L656
namespace L692
def region : Geom := ⟨2560,64,6288,6304,8304,8320,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43025424 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L692
namespace L864
def region : Geom := ⟨2560,64,6288,6304,8304,8320,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,118272),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43982192 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L864
namespace L018
def region : Geom := ⟨320,32,784,788,1024,1032,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536514059),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,4352)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68202529803),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37343686 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L018
namespace L128
def region : Geom := ⟨320,32,780,784,1040,1048,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37629984 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L128
namespace L232
def region : Geom := ⟨2560,128,6320,6336,8240,8256,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536773643),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42116276 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L232
namespace L265
def region : Geom := ⟨2560,128,6288,6304,8256,8272,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42152514 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L265
namespace L305
def region : Geom := ⟨2560,128,6288,6304,8288,8304,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42222726 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L305
namespace L397
def region : Geom := ⟨40960,512,101120,101184,132032,132096,450,451⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536773643),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42696992 := PieceTen.leaf _ _ _ _ 1000000000 750757147 660578310 hor ver (by decide +kernel)
end L397
namespace L581
def region : Geom := ⟨2560,256,6368,6384,8208,8224,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40512556 := PieceTen.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L581
namespace L639
def region : Geom := ⟨5120,128,12688,12704,16480,16512,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536773643),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41661742 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L639
namespace L690
def region : Geom := ⟨2560,64,6288,6304,8304,8320,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41988164 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L690
namespace L712
def region : Geom := ⟨2560,128,6288,6304,8288,8304,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536773643),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44449368 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L712
namespace L907
def region : Geom := ⟨5120,128,12656,12672,16512,16544,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536512011),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42359100 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L907
namespace L1038
def region : Geom := ⟨160,16,392,396,524,528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29188658 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1038
namespace L209
def region : Geom := ⟨1280,64,3152,3160,4112,4128,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41146188 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L209
namespace L222
def region : Geom := ⟨10240,256,25248,25280,32992,33024,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42402618 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L222
namespace L228
def region : Geom := ⟨5120,64,12640,12656,16480,16512,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536512011),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41540688 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L228
namespace L328
def region : Geom := ⟨2560,64,6352,6368,8208,8224,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40628862 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L328
namespace L391
def region : Geom := ⟨81920,256,202240,202368,263936,264000,225,226⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536514059),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42483320 := PieceTen.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L391
namespace L575
def region : Geom := ⟨2560,128,6384,6400,8192,8208,112,115⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523216),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40278596 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L575
namespace L664
def region : Geom := ⟨1280,32,3192,3200,4112,4128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39458242 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L664
namespace L700
def region : Geom := ⟨20480,64,50368,50432,66272,66304,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44192138 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L700
namespace L722
def region : Geom := ⟨2560,1024,6304,6320,8256,8272,910,911⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43344772 := PieceTen.leaf _ _ _ _ 1000000000 747308648 664477075 hor ver (by decide +kernel)
end L722
namespace L854
def region : Geom := ⟨10240,64,25152,25216,33168,33216,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44727366 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L854
namespace L925
def region : Geom := ⟨2560,128,6304,6320,8288,8304,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44056324 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L925
namespace L998
def region : Geom := ⟨5120,256,12672,12688,16512,16544,251,252⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41649086 := PieceTen.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L998
namespace L1028
def region : Geom := ⟨160,32,396,400,520,524,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26214452 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1028
namespace L1040
def region : Geom := ⟨640,64,1568,1576,2080,2088,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39788174 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1040
namespace L158
def region : Geom := ⟨640,64,1544,1552,2096,2104,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,768),(1,31232),(1,16256),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41433706 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L158
namespace L236
def region : Geom := ⟨10240,256,25280,25312,32960,32992,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536644619),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42322798 := PieceTen.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L236
namespace L285
def region : Geom := ⟨5120,128,12608,12624,16512,16544,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43132722 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L285
namespace L330
def region : Geom := ⟨5120,64,12704,12736,16432,16448,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40628862 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L330
namespace L350
def region : Geom := ⟨1280,64,3176,3184,4112,4128,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39414566 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L350
namespace L386
def region : Geom := ⟨40960,256,101056,101120,132032,132096,225,226⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42812338 := PieceTen.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L386
namespace L393
def region : Geom := ⟨81920,512,202240,202368,264000,264064,449,450⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42601870 := PieceTen.leaf _ _ _ _ 1000000000 751484595 659750636 hor ver (by decide +kernel)
end L393
namespace L409
def region : Geom := ⟨10240,256,25280,25344,32960,32976,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42242924 := PieceTen.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L409
namespace L420
def region : Geom := ⟨163840,128,405376,405504,527232,527360,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536644619),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41933364 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L420
namespace L434
def region : Geom := ⟨40960,256,101312,101376,131840,131904,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42203872 := PieceTen.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L434
namespace L441
def region : Geom := ⟨40960,512,101120,101248,132000,132032,458,459⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42696992 := PieceTen.leaf _ _ _ _ 1000000000 744955843 667113777 hor ver (by decide +kernel)
end L441
namespace L447
def region : Geom := ⟨40960,256,101120,101184,132032,132096,229,230⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43001930 := PieceTen.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L447
namespace L470
def region : Geom := ⟨20480,256,50624,50688,65952,65984,233,234⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42474230 := PieceTen.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L470
namespace L508
def region : Geom := ⟨1280,128,3168,3176,4096,4112,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273824090135),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41726842 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L508
namespace L534
def region : Geom := ⟨40960,128,101376,101504,131776,131808,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41807130 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L534
namespace L549
def region : Geom := ⟨20480,64,50688,50752,65792,65888,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41726842 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L549
namespace L588
def region : Geom := ⟨5120,64,12752,12768,16416,16448,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40049716 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L588
namespace L632
def region : Geom := ⟨5120,128,12704,12720,16480,16512,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41477128 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L632
namespace L735
def region : Geom := ⟨5120,128,12608,12624,16544,16576,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43433520 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L735
namespace L748
def region : Geom := ⟨20480,256,50528,50560,66048,66112,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43425060 := PieceTen.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L748
namespace L781
def region : Geom := ⟨20480,256,50496,50560,66144,66176,234,235⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536513547),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43739680 := PieceTen.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L781
namespace L847
def region : Geom := ⟨5120,128,12576,12608,16576,16592,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44440928 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L847
namespace L903
def region : Geom := ⟨10240,64,25312,25344,33088,33120,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536478731),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42683492 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L903
namespace L003
def region : Geom := ⟨160,16,384,388,512,516,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,2095104),(1,258048),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,118272),(1,1098457810967),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,983568),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30776278 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L197
def region : Geom := ⟨640,32,1576,1584,2056,2064,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37852814 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L197
namespace L246
def region : Geom := ⟨320,64,788,792,1032,1040,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37754192 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L246
namespace L277
def region : Geom := ⟨2560,128,6304,6320,8272,8288,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41236968 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L277
namespace L309
def region : Geom := ⟨640,64,1576,1584,2072,2080,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39254110 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L309
namespace L337
def region : Geom := ⟨1280,64,3184,3200,4104,4112,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39228306 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L337
namespace L399
def region : Geom := ⟨20480,512,50592,50624,65984,66048,448,451⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42483320 := PieceTen.leaf _ _ _ _ 1000000000 751484595 659750636 hor ver (by decide +kernel)
end L399
namespace L408
def region : Geom := ⟨5120,256,12656,12672,16480,16512,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42323212 := PieceTen.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L408
namespace L455
def region : Geom := ⟨10240,256,25312,25344,32992,33024,230,231⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42688842 := PieceTen.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L455
namespace L484
def region : Geom := ⟨10240,512,25312,25344,32992,33024,469,470⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43179922 := PieceTen.leaf _ _ _ _ 1000000000 737034621 675854989 hor ver (by decide +kernel)
end L484
namespace L521
def region : Geom := ⟨2560,64,6352,6368,8208,8224,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40972450 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L521
namespace L542
def region : Geom := ⟨5120,256,12672,12688,16480,16512,230,231⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42115666 := PieceTen.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L542
namespace L558
def region : Geom := ⟨2560,128,6336,6352,8240,8256,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42363274 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L558
namespace L566
def region : Geom := ⟨2560,128,6352,6368,8224,8240,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41520676 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L566
namespace L597
def region : Geom := ⟨640,64,1592,1600,2056,2064,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68200956939),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37724996 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L597
namespace L618
def region : Geom := ⟨10240,128,25344,25408,33008,33024,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536511499),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42352702 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L618
namespace L630
def region : Geom := ⟨5120,256,12672,12704,16496,16512,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42312794 := PieceTen.leaf _ _ _ _ 1000000000 718941595 695070487 hor ver (by decide +kernel)
end L630
namespace L752
def region : Geom := ⟨10240,256,25248,25280,33056,33088,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43812710 := PieceTen.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L752
namespace L777
def region : Geom := ⟨10240,512,25248,25280,33056,33088,465,466⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43821150 := PieceTen.leaf _ _ _ _ 1000000000 739907377 672708758 hor ver (by decide +kernel)
end L777
namespace L790
def region : Geom := ⟨5120,256,12640,12656,16512,16544,235,236⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43351318 := PieceTen.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L790
namespace L807
def region : Geom := ⟨5120,256,12640,12656,16512,16544,236,237⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43474928 := PieceTen.leaf _ _ _ _ 1000000000 734528376 678577972 hor ver (by decide +kernel)
end L807
namespace L820
def region : Geom := ⟨1280,64,3152,3160,4144,4160,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41679120 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L820
namespace L865
def region : Geom := ⟨2560,64,6288,6304,8304,8320,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,800),(1,32256),(1,32640),(1,64400),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,64512),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43881218 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L865
namespace L878
def region : Geom := ⟨10240,256,25280,25344,33024,33040,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42693988 := PieceTen.leaf _ _ _ _ 1000000000 725989942 687705316 hor ver (by decide +kernel)
end L878
namespace L892
def region : Geom := ⟨10240,256,25312,25344,33024,33056,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536642571),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42590102 := PieceTen.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L892
namespace L904
def region : Geom := ⟨10240,64,25312,25344,33120,33152,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41959072 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L904
namespace L928
def region : Geom := ⟨2560,64,6304,6320,8304,8320,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42885244 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L928
namespace L986
def region : Geom := ⟨5120,64,12672,12688,16544,16576,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41130940 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L986
namespace L1007
def region : Geom := ⟨2560,128,6352,6368,8256,8272,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40568256 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L1007
namespace L1072
def region : Geom := ⟨640,32,1584,1592,2080,2088,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,64512),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34658858 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L1072
namespace L294
def region : Geom := ⟨10240,256,25280,25312,33024,33056,220,223⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41560090 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L294
namespace L300
def region : Geom := ⟨2560,128,6320,6336,8272,8288,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39197136 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L300
namespace L599
def region : Geom := ⟨1280,64,3184,3192,4112,4128,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39377954 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L599
namespace L644
def region : Geom := ⟨10240,64,25344,25456,32960,33024,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41274784 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L644
namespace L725
def region : Geom := ⟨20480,512,50560,50624,66048,66080,450,451⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42578442 := PieceTen.leaf _ _ _ _ 1000000000 750757147 660578310 hor ver (by decide +kernel)
end L725
namespace L738
def region : Geom := ⟨2560,128,6320,6336,8272,8288,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40591206 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L738
namespace L789
def region : Geom := ⟨5120,256,12656,12672,16512,16544,234,235⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43037134 := PieceTen.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L789
namespace L826
def region : Geom := ⟨2560,256,6304,6320,8288,8304,234,235⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43266670 := PieceTen.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L826
namespace L876
def region : Geom := ⟨20480,128,50656,50688,66048,66112,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42774276 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L876
namespace L887
def region : Geom := ⟨10240,128,25312,25328,33088,33152,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42464134 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L887
namespace L921
def region : Geom := ⟨2560,64,6304,6320,8304,8320,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42920938 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L921
namespace L976
def region : Geom := ⟨5120,256,12672,12688,16512,16544,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42420988 := PieceTen.leaf _ _ _ _ 1000000000 725989942 687705316 hor ver (by decide +kernel)
end L976
namespace L989
def region : Geom := ⟨5120,128,12704,12720,16512,16544,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40250672 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L989
namespace L1087
def region : Geom := ⟨160,64,392,396,524,528,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32946880 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L1087
namespace L339
def region : Geom := ⟨5120,64,12672,12680,16448,16512,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40190538 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L339
namespace L361
def region : Geom := ⟨320,64,796,800,1032,1040,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33949748 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L361
namespace L531
def region : Geom := ⟨1280,256,3176,3184,4112,4128,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40435658 := PieceTen.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L531
namespace L565
def region : Geom := ⟨2560,128,6352,6368,8240,8256,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40493766 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L565
namespace L601
def region : Geom := ⟨10240,64,25472,25488,32960,33024,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39648250 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L601
namespace L762
def region : Geom := ⟨10240,256,25312,25344,33024,33056,230,231⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42361318 := PieceTen.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L762
namespace L769
def region : Geom := ⟨5120,64,12656,12672,16544,16576,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41192880 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L769
namespace L797
def region : Geom := ⟨5120,128,12656,12672,16544,16576,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41491872 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L797
namespace L829
def region : Geom := ⟨10240,64,25248,25280,33152,33184,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43443874 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L829
namespace L938
def region : Geom := ⟨5120,256,12672,12688,16512,16544,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40823556 := PieceTen.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L938
namespace L948
def region : Geom := ⟨10240,64,25344,25376,33056,33088,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40957098 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L948
namespace L955
def region : Geom := ⟨5120,256,12672,12688,16512,16544,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42296174 := PieceTen.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L955
namespace L963
def region : Geom := ⟨5120,64,12672,12704,16560,16576,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40158804 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L963
namespace L971
def region : Geom := ⟨320,64,796,800,1032,1040,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35198072 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L971
namespace L994
def region : Geom := ⟨2560,64,6352,6368,8272,8288,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38719306 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L994
namespace L016
def region : Geom := ⟨160,16,392,396,512,516,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64464),(1,536380939),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,520192),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,273807312919),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,16663446539),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35506146 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L912
def region : Geom := ⟨1280,128,3152,3168,4136,4144,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,31232),(1,32640),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43204192 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L912
namespace L960
def region : Geom := ⟨2560,128,6336,6352,8272,8288,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40389806 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L960
namespace L927
def region : Geom := ⟨2560,64,6304,6320,8288,8304,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,768),(1,31232),(1,32640),(1,64400),(1,536380427),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273807312919),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43494390 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L927
namespace L932
def region : Geom := ⟨2560,32,6328,6336,8288,8320,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,768),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40989990 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L932
namespace L1014
def region : Geom := ⟨1280,64,3168,3176,4144,4160,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,768),(1,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39687610 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L1014
namespace L1023
def region : Geom := ⟨640,32,1592,1600,2072,2080,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34906690 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1023
namespace L1081
def region : Geom := ⟨320,64,792,796,1040,1048,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36064300 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L1081
namespace G068
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,96,98,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 20367086 29474362 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 29474362 30776278 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,256,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av009 31943756 33248632 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,512,516,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 33248632 36689932 = true) ∧ (PieceTen.feeOK ⟨160,8,392,396,512,516,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av022 26580968 30941958 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,512,516,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 36951680 37874496 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,512,516,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av034 29663642 32025672 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av039 24863942 30879680 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 23090540 31157646 = true) ∧ (PieceTen.feeOK ⟨320,32,768,772,1024,1032,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p060 State.av059 37028004 38912842 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,512,516,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av065 36402922 39594208 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,512,516,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av064 35447254 36557728 = true) := by decide +kernel
end G068
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,96,98,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 20367086 29474362 = true := And.left (G068.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,96,98,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 29474362 30776278 = true := And.left (And.right (G068.all))
end F006
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,194,196,256,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av009 31943756 33248632 = true := And.left (And.right (And.right (G068.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,388,392,512,516,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 33248632 36689932 = true := And.left (And.right (And.right (And.right (G068.all))))
end F012
namespace F023
theorem valid : PieceTen.feeOK ⟨160,8,392,396,512,516,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av022 26580968 30941958 = true := And.left (And.right (And.right (And.right (And.right (G068.all)))))
end F023
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,392,396,512,516,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 36951680 37874496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G068.all))))))
end F026
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,396,400,512,516,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av034 29663642 32025672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))
end F035
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,96,98,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av039 24863942 30879680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))
end F041
namespace F056
theorem valid : PieceTen.feeOK ⟨40,8,96,98,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 23090540 31157646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))
end F056
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,768,772,1024,1032,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p060 State.av059 37028004 38912842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))
end F060
namespace F072
theorem valid : PieceTen.feeOK ⟨160,32,384,388,512,516,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av065 36402922 39594208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))
end F072
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,388,392,512,516,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av064 35447254 36557728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))
end F081
namespace G069
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,192,196,258,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av056 31157646 32906054 = true) ∧ (PieceTen.feeOK ⟨320,32,780,784,1032,1040,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p095 State.av092 34761948 36925826 = true) ∧ (PieceTen.feeOK ⟨640,32,1560,1568,2072,2080,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av095 36925826 38870962 = true) ∧ (PieceTen.feeOK ⟨640,16,1560,1568,2064,2072,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p100 State.av098 35652068 36461766 = true) ∧ (PieceTen.feeOK ⟨640,32,1560,1568,2072,2080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 38663444 39825878 = true) ∧ (PieceTen.feeOK ⟨640,64,1560,1568,2072,2080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av106 40446472 41170892 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,4096,4104,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p118 State.av117 43421954 44546134 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,4096,4104,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p120 State.av118 44546134 44819876 = true) ∧ (PieceTen.feeOK ⟨640,16,1544,1552,2048,2056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av112 39310162 39758146 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2048,2056,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p130 State.av128 42822250 43859510 = true) ∧ (PieceTen.feeOK ⟨640,16,1544,1552,2056,2064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av112 39310162 40933130 = true) ∧ (PieceTen.feeOK ⟨320,32,780,784,1024,1032,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av141 37681908 38992910 = true) ∧ (PieceTen.feeOK ⟨320,16,776,784,1032,1036,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 37259064 39051202 = true) ∧ (PieceTen.feeOK ⟨1280,64,3128,3136,4144,4160,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p170 State.av169 40795762 42205072 = true) ∧ (PieceTen.feeOK ⟨1280,32,3128,3136,4144,4160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av168 39229088 41409834 = true) ∧ (PieceTen.feeOK ⟨640,16,1560,1568,2072,2080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p178 State.av175 38746264 40172916 = true) := by decide +kernel
end G069
namespace F089
theorem valid : PieceTen.feeOK ⟨80,8,192,196,258,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av056 31157646 32906054 = true := And.left (G069.all)
end F089
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,780,784,1032,1040,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p095 State.av092 34761948 36925826 = true := And.left (And.right (G069.all))
end F095
namespace F097
theorem valid : PieceTen.feeOK ⟨640,32,1560,1568,2072,2080,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av095 36925826 38870962 = true := And.left (And.right (And.right (G069.all)))
end F097
namespace F100
theorem valid : PieceTen.feeOK ⟨640,16,1560,1568,2064,2072,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p100 State.av098 35652068 36461766 = true := And.left (And.right (And.right (And.right (G069.all))))
end F100
namespace F104
theorem valid : PieceTen.feeOK ⟨640,32,1560,1568,2072,2080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 38663444 39825878 = true := And.left (And.right (And.right (And.right (And.right (G069.all)))))
end F104
namespace F107
theorem valid : PieceTen.feeOK ⟨640,64,1560,1568,2072,2080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av106 40446472 41170892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G069.all))))))
end F107
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,4096,4104,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p118 State.av117 43421954 44546134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))
end F118
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,4096,4104,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p120 State.av118 44546134 44819876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))
end F120
namespace F127
theorem valid : PieceTen.feeOK ⟨640,16,1544,1552,2048,2056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av112 39310162 39758146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))
end F127
namespace F130
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2048,2056,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p130 State.av128 42822250 43859510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))
end F130
namespace F134
theorem valid : PieceTen.feeOK ⟨640,16,1544,1552,2056,2064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av112 39310162 40933130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))
end F134
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,780,784,1024,1032,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av141 37681908 38992910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))
end F143
namespace F163
theorem valid : PieceTen.feeOK ⟨320,16,776,784,1032,1036,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 37259064 39051202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))
end F163
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,64,3128,3136,4144,4160,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p170 State.av169 40795762 42205072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))
end F170
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,32,3128,3136,4144,4160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av168 39229088 41409834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))
end F172
namespace F178
theorem valid : PieceTen.feeOK ⟨640,16,1560,1568,2072,2080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p178 State.av175 38746264 40172916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))
end F178
namespace G070
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,388,392,520,524,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p188 State.av187 37160152 37629984 = true) ∧ (PieceTen.feeOK ⟨320,16,776,784,1040,1044,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p191 State.av190 38763540 39027988 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,262,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p197 State.av195 29039208 32619670 = true) ∧ (PieceTen.feeOK ⟨320,16,772,776,1048,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p199 State.av198 37724158 38379870 = true) ∧ (PieceTen.feeOK ⟨320,16,776,784,1048,1052,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p202 State.av201 33534092 37689662 = true) ∧ (PieceTen.feeOK ⟨160,8,384,388,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p207 State.av204 33547932 34680462 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,1052,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p213 State.av208 38487146 39330294 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av207 34680462 39137674 = true) ∧ (PieceTen.feeOK ⟨320,16,780,784,1040,1048,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p232 State.av229 39033470 39486354 = true) ∧ (PieceTen.feeOK ⟨640,16,1560,1568,2080,2088,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 39486354 40166844 = true) ∧ (PieceTen.feeOK ⟨2560,64,6256,6272,8320,8336,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p236 State.av235 40981392 41280384 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,520,524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p241 State.av228 34100604 38319564 = true) ∧ (PieceTen.feeOK ⟨2560,64,6256,6272,8320,8336,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p247 State.av245 41520794 42245214 = true) ∧ (PieceTen.feeOK ⟨640,32,1560,1568,2088,2096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 39464070 40030606 = true) ∧ (PieceTen.feeOK ⟨320,32,776,780,1048,1056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p265 State.av263 37701924 39151952 = true) ∧ (PieceTen.feeOK ⟨320,16,776,784,1048,1052,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p268 State.av267 36176454 38783364 = true) := by decide +kernel
end G070
namespace F188
theorem valid : PieceTen.feeOK ⟨160,32,388,392,520,524,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p188 State.av187 37160152 37629984 = true := And.left (G070.all)
end F188
namespace F191
theorem valid : PieceTen.feeOK ⟨320,16,776,784,1040,1044,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p191 State.av190 38763540 39027988 = true := And.left (And.right (G070.all))
end F191
namespace F197
theorem valid : PieceTen.feeOK ⟨80,16,192,196,262,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p197 State.av195 29039208 32619670 = true := And.left (And.right (And.right (G070.all)))
end F197
namespace F199
theorem valid : PieceTen.feeOK ⟨320,16,772,776,1048,1056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p199 State.av198 37724158 38379870 = true := And.left (And.right (And.right (And.right (G070.all))))
end F199
namespace F202
theorem valid : PieceTen.feeOK ⟨320,16,776,784,1048,1052,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p202 State.av201 33534092 37689662 = true := And.left (And.right (And.right (And.right (And.right (G070.all)))))
end F202
namespace F207
theorem valid : PieceTen.feeOK ⟨160,8,384,388,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p207 State.av204 33547932 34680462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G070.all))))))
end F207
namespace F213
theorem valid : PieceTen.feeOK ⟨320,16,768,776,1052,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p213 State.av208 38487146 39330294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))
end F213
namespace F215
theorem valid : PieceTen.feeOK ⟨160,16,384,388,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av207 34680462 39137674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))
end F215
namespace F232
theorem valid : PieceTen.feeOK ⟨320,16,780,784,1040,1048,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p232 State.av229 39033470 39486354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨640,16,1560,1568,2080,2088,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 39486354 40166844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))
end F233
namespace F236
theorem valid : PieceTen.feeOK ⟨2560,64,6256,6272,8320,8336,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p236 State.av235 40981392 41280384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))
end F236
namespace F241
theorem valid : PieceTen.feeOK ⟨160,16,388,392,520,524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p241 State.av228 34100604 38319564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))
end F241
namespace F247
theorem valid : PieceTen.feeOK ⟨2560,64,6256,6272,8320,8336,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p247 State.av245 41520794 42245214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))
end F247
namespace F259
theorem valid : PieceTen.feeOK ⟨640,32,1560,1568,2088,2096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 39464070 40030606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))
end F259
namespace F265
theorem valid : PieceTen.feeOK ⟨320,32,776,780,1048,1056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p265 State.av263 37701924 39151952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))
end F265
namespace F268
theorem valid : PieceTen.feeOK ⟨320,16,776,784,1048,1052,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p268 State.av267 36176454 38783364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))
end F268
namespace G071
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1552,1560,2096,2104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 39719042 40396684 = true) ∧ (PieceTen.feeOK ⟨40,4,98,100,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p273 State.av272 21223674 22137030 = true) ∧ (PieceTen.feeOK ⟨80,8,196,198,256,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p275 State.av274 23624134 28102180 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,512,516,12,13⟩ (388057/500000) (4/5) (4/5) State.p277 State.av276 32260892 36204102 = true) ∧ (PieceTen.feeOK ⟨640,64,1576,1584,2056,2064,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p287 State.av286 38795270 39718086 = true) ∧ (PieceTen.feeOK ⟨640,32,1576,1584,2056,2064,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p300 State.av299 37696948 38964202 = true) ∧ (PieceTen.feeOK ⟨640,128,1576,1584,2056,2064,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p303 State.av301 39354050 40575858 = true) ∧ (PieceTen.feeOK ⟨640,32,1576,1584,2056,2064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p308 State.av299 37696948 38733200 = true) ∧ (PieceTen.feeOK ⟨5120,128,12608,12640,16480,16496,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p312 State.av311 41319694 42242510 = true) ∧ (PieceTen.feeOK ⟨10240,256,25248,25280,32992,33024,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p321 State.av319 41479802 42402618 = true) ∧ (PieceTen.feeOK ⟨5120,64,12640,12656,16480,16512,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p330 State.av329 40816268 41540688 = true) ∧ (PieceTen.feeOK ⟨1280,128,3160,3168,4112,4128,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p335 State.av332 39722962 41726428 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,516,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p344 State.av340 32878954 35476734 = true) ∧ (PieceTen.feeOK ⟨320,64,784,788,1032,1040,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p347 State.av345 36337248 39086594 = true) ∧ (PieceTen.feeOK ⟨2560,64,6272,6304,8256,8264,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p348 State.av347 39086594 39811014 = true) ∧ (PieceTen.feeOK ⟨2560,64,6288,6304,8256,8272,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p358 State.av356 39968194 40692614 = true) := by decide +kernel
end G071
namespace F270
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,2096,2104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 39719042 40396684 = true := And.left (G071.all)
end F270
namespace F273
theorem valid : PieceTen.feeOK ⟨40,4,98,100,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p273 State.av272 21223674 22137030 = true := And.left (And.right (G071.all))
end F273
namespace F275
theorem valid : PieceTen.feeOK ⟨80,8,196,198,256,260,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p275 State.av274 23624134 28102180 = true := And.left (And.right (And.right (G071.all)))
end F275
namespace F277
theorem valid : PieceTen.feeOK ⟨160,16,392,396,512,516,12,13⟩ (388057/500000) (4/5) (4/5) State.p277 State.av276 32260892 36204102 = true := And.left (And.right (And.right (And.right (G071.all))))
end F277
namespace F287
theorem valid : PieceTen.feeOK ⟨640,64,1576,1584,2056,2064,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p287 State.av286 38795270 39718086 = true := And.left (And.right (And.right (And.right (And.right (G071.all)))))
end F287
namespace F300
theorem valid : PieceTen.feeOK ⟨640,32,1576,1584,2056,2064,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p300 State.av299 37696948 38964202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G071.all))))))
end F300
namespace F303
theorem valid : PieceTen.feeOK ⟨640,128,1576,1584,2056,2064,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p303 State.av301 39354050 40575858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))
end F303
namespace F308
theorem valid : PieceTen.feeOK ⟨640,32,1576,1584,2056,2064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p308 State.av299 37696948 38733200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))
end F308
namespace F312
theorem valid : PieceTen.feeOK ⟨5120,128,12608,12640,16480,16496,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p312 State.av311 41319694 42242510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))
end F312
namespace F321
theorem valid : PieceTen.feeOK ⟨10240,256,25248,25280,32992,33024,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p321 State.av319 41479802 42402618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))
end F321
namespace F330
theorem valid : PieceTen.feeOK ⟨5120,64,12640,12656,16480,16512,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p330 State.av329 40816268 41540688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))
end F330
namespace F335
theorem valid : PieceTen.feeOK ⟨1280,128,3160,3168,4112,4128,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p335 State.av332 39722962 41726428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))
end F335
namespace F344
theorem valid : PieceTen.feeOK ⟨160,32,392,396,516,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p344 State.av340 32878954 35476734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))
end F344
namespace F347
theorem valid : PieceTen.feeOK ⟨320,64,784,788,1032,1040,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p347 State.av345 36337248 39086594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))
end F347
namespace F348
theorem valid : PieceTen.feeOK ⟨2560,64,6272,6304,8256,8264,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p348 State.av347 39086594 39811014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))
end F348
namespace F358
theorem valid : PieceTen.feeOK ⟨2560,64,6288,6304,8256,8272,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p358 State.av356 39968194 40692614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))
end F358
namespace G072
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6304,6320,8256,8272,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p370 State.av369 38831212 40019686 = true) ∧ (PieceTen.feeOK ⟨5120,64,12608,12624,16512,16544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p371 State.av370 40019686 41058290 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1036,1040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p373 State.av353 36211014 36409150 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1032,1036,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p379 State.av378 35937272 37928764 = true) ∧ (PieceTen.feeOK ⟨2560,128,6288,6304,8272,8288,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p388 State.av386 42082186 42806606 = true) ∧ (PieceTen.feeOK ⟨5120,64,12608,12624,16512,16544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p396 State.av395 40138860 42035824 = true) ∧ (PieceTen.feeOK ⟨2560,128,6304,6320,8272,8288,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p401 State.av399 39942306 41236968 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3160,4128,4144,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p409 State.av408 38831212 38991320 = true) ∧ (PieceTen.feeOK ⟨5120,256,12608,12624,16512,16544,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p413 State.av412 42335666 42859056 = true) ∧ (PieceTen.feeOK ⟨5120,128,12608,12624,16544,16576,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p424 State.av423 41856658 42581078 = true) ∧ (PieceTen.feeOK ⟨10240,64,25280,25312,33024,33056,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p428 State.av427 40260082 40479440 = true) ∧ (PieceTen.feeOK ⟨2560,64,6320,6336,8272,8288,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p434 State.av425 38911500 39197136 = true) ∧ (PieceTen.feeOK ⟨1280,128,3136,3152,4152,4160,108,111⟩ (755494303/1000000000) (191072871/250000000) (764291483/1000000000) State.p445 State.av437 40135510 40953504 = true) ∧ (PieceTen.feeOK ⟨640,128,1576,1584,2072,2080,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p450 State.av449 40167680 40548772 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p451 State.av274 23624134 29423928 = true) ∧ (PieceTen.feeOK ⟨640,16,1584,1592,2048,2056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p463 State.av462 37376696 38057186 = true) := by decide +kernel
end G072
namespace F370
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,8256,8272,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p370 State.av369 38831212 40019686 = true := And.left (G072.all)
end F370
namespace F371
theorem valid : PieceTen.feeOK ⟨5120,64,12608,12624,16512,16544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p371 State.av370 40019686 41058290 = true := And.left (And.right (G072.all))
end F371
namespace F373
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1036,1040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p373 State.av353 36211014 36409150 = true := And.left (And.right (And.right (G072.all)))
end F373
namespace F379
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1032,1036,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p379 State.av378 35937272 37928764 = true := And.left (And.right (And.right (And.right (G072.all))))
end F379
namespace F388
theorem valid : PieceTen.feeOK ⟨2560,128,6288,6304,8272,8288,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p388 State.av386 42082186 42806606 = true := And.left (And.right (And.right (And.right (And.right (G072.all)))))
end F388
namespace F396
theorem valid : PieceTen.feeOK ⟨5120,64,12608,12624,16512,16544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p396 State.av395 40138860 42035824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G072.all))))))
end F396
namespace F401
theorem valid : PieceTen.feeOK ⟨2560,128,6304,6320,8272,8288,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p401 State.av399 39942306 41236968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))
end F401
namespace F409
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3160,4128,4144,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p409 State.av408 38831212 38991320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))
end F409
namespace F413
theorem valid : PieceTen.feeOK ⟨5120,256,12608,12624,16512,16544,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p413 State.av412 42335666 42859056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))
end F413
namespace F424
theorem valid : PieceTen.feeOK ⟨5120,128,12608,12624,16544,16576,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p424 State.av423 41856658 42581078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))
end F424
namespace F428
theorem valid : PieceTen.feeOK ⟨10240,64,25280,25312,33024,33056,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p428 State.av427 40260082 40479440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))
end F428
namespace F434
theorem valid : PieceTen.feeOK ⟨2560,64,6320,6336,8272,8288,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p434 State.av425 38911500 39197136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))
end F434
namespace F445
theorem valid : PieceTen.feeOK ⟨1280,128,3136,3152,4152,4160,108,111⟩ (755494303/1000000000) (191072871/250000000) (764291483/1000000000) State.p445 State.av437 40135510 40953504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))
end F445
namespace F450
theorem valid : PieceTen.feeOK ⟨640,128,1576,1584,2072,2080,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p450 State.av449 40167680 40548772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))))
end F450
namespace F451
theorem valid : PieceTen.feeOK ⟨80,16,198,200,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p451 State.av274 23624134 29423928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))
end F451
namespace F463
theorem valid : PieceTen.feeOK ⟨640,16,1584,1592,2048,2056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p463 State.av462 37376696 38057186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))))))
end F463
namespace G073
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3168,3176,4096,4112,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p475 State.av474 40093976 41525368 = true) ∧ (PieceTen.feeOK ⟨1280,64,3176,3184,4096,4112,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p480 State.av473 39382488 40124332 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,2048,2056,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p485 State.av484 38634144 39026150 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,2048,2056,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p487 State.av486 37927024 39601592 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,2048,2056,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p489 State.av486 37927024 38521186 = true) ∧ (PieceTen.feeOK ⟨2560,256,6336,6352,8224,8240,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p508 State.av507 40905092 41629512 = true) ∧ (PieceTen.feeOK ⟨2560,64,6336,6352,8240,8256,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p510 State.av505 39887018 39967306 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,2056,2064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p515 State.av493 35641546 37271482 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p530 State.av529 32445060 36446794 = true) ∧ (PieceTen.feeOK ⟨320,16,784,792,1024,1028,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p531 State.av530 36446794 38572764 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1576,2056,2064,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p534 State.av533 38993324 39807068 = true) ∧ (PieceTen.feeOK ⟨2560,64,6320,6336,8224,8240,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p542 State.av541 40804026 41726842 = true) ∧ (PieceTen.feeOK ⟨2560,64,6304,6320,8240,8256,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p545 State.av541 40804026 41480216 = true) ∧ (PieceTen.feeOK ⟨40960,128,101056,101120,131968,132032,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p553 State.av545 41480216 42403032 = true) ∧ (PieceTen.feeOK ⟨40960,256,101056,101120,132032,132096,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p559 State.av557 41889522 42812338 = true) ∧ (PieceTen.feeOK ⟨40960,128,101056,101120,132032,132096,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p560 State.av556 41575338 43001930 = true) := by decide +kernel
end G073
namespace F475
theorem valid : PieceTen.feeOK ⟨1280,64,3168,3176,4096,4112,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p475 State.av474 40093976 41525368 = true := And.left (G073.all)
end F475
namespace F480
theorem valid : PieceTen.feeOK ⟨1280,64,3176,3184,4096,4112,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p480 State.av473 39382488 40124332 = true := And.left (And.right (G073.all))
end F480
namespace F485
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,2048,2056,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p485 State.av484 38634144 39026150 = true := And.left (And.right (And.right (G073.all)))
end F485
namespace F487
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,2048,2056,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p487 State.av486 37927024 39601592 = true := And.left (And.right (And.right (And.right (G073.all))))
end F487
namespace F489
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,2048,2056,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p489 State.av486 37927024 38521186 = true := And.left (And.right (And.right (And.right (And.right (G073.all)))))
end F489
namespace F508
theorem valid : PieceTen.feeOK ⟨2560,256,6336,6352,8224,8240,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p508 State.av507 40905092 41629512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G073.all))))))
end F508
namespace F510
theorem valid : PieceTen.feeOK ⟨2560,64,6336,6352,8240,8256,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p510 State.av505 39887018 39967306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))
end F510
namespace F515
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,2056,2064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p515 State.av493 35641546 37271482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))
end F515
namespace F530
theorem valid : PieceTen.feeOK ⟨160,16,392,396,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p530 State.av529 32445060 36446794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))
end F530
namespace F531
theorem valid : PieceTen.feeOK ⟨320,16,784,792,1024,1028,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p531 State.av530 36446794 38572764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))
end F531
namespace F534
theorem valid : PieceTen.feeOK ⟨640,32,1568,1576,2056,2064,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p534 State.av533 38993324 39807068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))
end F534
namespace F542
theorem valid : PieceTen.feeOK ⟨2560,64,6320,6336,8224,8240,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p542 State.av541 40804026 41726842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))
end F542
namespace F545
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,8240,8256,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p545 State.av541 40804026 41480216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))
end F545
namespace F553
theorem valid : PieceTen.feeOK ⟨40960,128,101056,101120,131968,132032,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p553 State.av545 41480216 42403032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all))))))))))))))
end F553
namespace F559
theorem valid : PieceTen.feeOK ⟨40960,256,101056,101120,132032,132096,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p559 State.av557 41889522 42812338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))
end F559
namespace F560
theorem valid : PieceTen.feeOK ⟨40960,128,101056,101120,132032,132096,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p560 State.av556 41575338 43001930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G073.all)))))))))))))))
end F560
namespace G074
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,101120,101184,132032,132096,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p569 State.av564 42483320 42578442 = true) ∧ (PieceTen.feeOK ⟨2560,128,6320,6336,8240,8256,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p573 State.av541 40804026 41320108 = true) ∧ (PieceTen.feeOK ⟨20480,256,50560,50592,65984,66048,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p577 State.av576 42483320 42578442 = true) ∧ (PieceTen.feeOK ⟨5120,256,12640,12672,16496,16512,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p585 State.av583 42242924 42483320 = true) ∧ (PieceTen.feeOK ⟨10240,256,25280,25312,32992,33024,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p586 State.av585 42483320 42578442 = true) ∧ (PieceTen.feeOK ⟨5120,64,12656,12672,16448,16480,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p593 State.av592 40804026 41726842 = true) ∧ (PieceTen.feeOK ⟨5120,64,12608,12640,16496,16512,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p598 State.av596 40672298 41157268 = true) ∧ (PieceTen.feeOK ⟨10240,128,25312,25344,32960,32992,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p605 State.av603 41941282 42021570 = true) ∧ (PieceTen.feeOK ⟨10240,128,25280,25312,32960,32992,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p611 State.av610 41941282 42013184 = true) ∧ (PieceTen.feeOK ⟨20480,512,50624,50688,65952,65984,463,464⟩ (740986951/1000000000) (741707353/1000000000) (92713419/125000000) State.p617 State.av612 42021570 42411418 = true) ∧ (PieceTen.feeOK ⟨40960,512,101120,101248,132000,132032,458,459⟩ (148918873/200000000) (745317453/1000000000) (186329363/250000000) State.p624 State.av623 42578442 42696992 = true) ∧ (PieceTen.feeOK ⟨40960,256,101120,101184,132032,132096,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p632 State.av631 42687746 43001930 = true) ∧ (PieceTen.feeOK ⟨20480,256,50560,50624,66016,66048,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p637 State.av636 42488908 42607458 = true) ∧ (PieceTen.feeOK ⟨10240,64,25312,25344,32992,33024,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p643 State.av602 41018466 41098754 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3168,4112,4120,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p649 State.av648 39447834 40804026 = true) ∧ (PieceTen.feeOK ⟨1280,32,3152,3168,4120,4128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p653 State.av648 39447834 40243160 = true) := by decide +kernel
end G074
namespace F569
theorem valid : PieceTen.feeOK ⟨40960,128,101120,101184,132032,132096,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p569 State.av564 42483320 42578442 = true := And.left (G074.all)
end F569
namespace F573
theorem valid : PieceTen.feeOK ⟨2560,128,6320,6336,8240,8256,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p573 State.av541 40804026 41320108 = true := And.left (And.right (G074.all))
end F573
namespace F577
theorem valid : PieceTen.feeOK ⟨20480,256,50560,50592,65984,66048,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p577 State.av576 42483320 42578442 = true := And.left (And.right (And.right (G074.all)))
end F577
namespace F585
theorem valid : PieceTen.feeOK ⟨5120,256,12640,12672,16496,16512,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p585 State.av583 42242924 42483320 = true := And.left (And.right (And.right (And.right (G074.all))))
end F585
namespace F586
theorem valid : PieceTen.feeOK ⟨10240,256,25280,25312,32992,33024,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p586 State.av585 42483320 42578442 = true := And.left (And.right (And.right (And.right (And.right (G074.all)))))
end F586
namespace F593
theorem valid : PieceTen.feeOK ⟨5120,64,12656,12672,16448,16480,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p593 State.av592 40804026 41726842 = true := And.left (And.right (And.right (And.right (And.right (And.right (G074.all))))))
end F593
namespace F598
theorem valid : PieceTen.feeOK ⟨5120,64,12608,12640,16496,16512,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p598 State.av596 40672298 41157268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))
end F598
namespace F605
theorem valid : PieceTen.feeOK ⟨10240,128,25312,25344,32960,32992,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p605 State.av603 41941282 42021570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))
end F605
namespace F611
theorem valid : PieceTen.feeOK ⟨10240,128,25280,25312,32960,32992,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p611 State.av610 41941282 42013184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))
end F611
namespace F617
theorem valid : PieceTen.feeOK ⟨20480,512,50624,50688,65952,65984,463,464⟩ (740986951/1000000000) (741707353/1000000000) (92713419/125000000) State.p617 State.av612 42021570 42411418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))
end F617
namespace F624
theorem valid : PieceTen.feeOK ⟨40960,512,101120,101248,132000,132032,458,459⟩ (148918873/200000000) (745317453/1000000000) (186329363/250000000) State.p624 State.av623 42578442 42696992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))
end F624
namespace F632
theorem valid : PieceTen.feeOK ⟨40960,256,101120,101184,132032,132096,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p632 State.av631 42687746 43001930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))
end F632
namespace F637
theorem valid : PieceTen.feeOK ⟨20480,256,50560,50624,66016,66048,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p637 State.av636 42488908 42607458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))
end F637
namespace F643
theorem valid : PieceTen.feeOK ⟨10240,64,25312,25344,32992,33024,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p643 State.av602 41018466 41098754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))))
end F643
namespace F649
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3168,4112,4120,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p649 State.av648 39447834 40804026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))
end F649
namespace F653
theorem valid : PieceTen.feeOK ⟨1280,32,3152,3168,4120,4128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p653 State.av648 39447834 40243160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))))
end F653
namespace G075
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,25280,25312,32960,32992,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p658 State.av657 41018466 41941282 = true) ∧ (PieceTen.feeOK ⟨10240,64,25280,25312,32992,33024,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p667 State.av666 41185490 41708880 = true) ∧ (PieceTen.feeOK ⟨10240,128,25312,25344,32992,33024,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p677 State.av676 41265778 41551414 = true) ∧ (PieceTen.feeOK ⟨10240,128,25312,25344,32992,33024,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p682 State.av676 41265778 41733716 = true) ∧ (PieceTen.feeOK ⟨10240,512,25312,25344,32992,33024,469,470⟩ (368338079/500000000) (368696613/500000000) (29495729/40000000) State.p685 State.av683 42257106 43179922 = true) ∧ (PieceTen.feeOK ⟨10240,256,25280,25312,32992,33024,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p695 State.av694 42217610 42297898 = true) ∧ (PieceTen.feeOK ⟨640,16,1576,1584,2056,2064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p701 State.av699 37061744 37991198 = true) ∧ (PieceTen.feeOK ⟨1280,32,3152,3168,4120,4128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p703 State.av702 39400562 39710124 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p712 State.av711 31694756 35607658 = true) ∧ (PieceTen.feeOK ⟨640,128,1584,1592,2048,2056,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p718 State.av716 39611746 41726842 = true) ∧ (PieceTen.feeOK ⟨2560,128,6352,6368,8208,8224,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p721 State.av719 40972450 41679570 = true) ∧ (PieceTen.feeOK ⟨2560,64,6352,6368,8208,8224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p729 State.av725 40248030 40972450 = true) ∧ (PieceTen.feeOK ⟨5120,64,12672,12688,16480,16512,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p738 State.av737 39967720 40507122 = true) ∧ (PieceTen.feeOK ⟨5120,64,12688,12704,16480,16512,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p741 State.av737 39967720 40150022 = true) ∧ (PieceTen.feeOK ⟨40960,128,101376,101504,131776,131808,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p750 State.av748 41726842 41807130 = true) ∧ (PieceTen.feeOK ⟨5120,256,12672,12688,16480,16512,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p759 State.av758 42115666 42401302 = true) := by decide +kernel
end G075
namespace F658
theorem valid : PieceTen.feeOK ⟨10240,256,25280,25312,32960,32992,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p658 State.av657 41018466 41941282 = true := And.left (G075.all)
end F658
namespace F667
theorem valid : PieceTen.feeOK ⟨10240,64,25280,25312,32992,33024,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p667 State.av666 41185490 41708880 = true := And.left (And.right (G075.all))
end F667
namespace F677
theorem valid : PieceTen.feeOK ⟨10240,128,25312,25344,32992,33024,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p677 State.av676 41265778 41551414 = true := And.left (And.right (And.right (G075.all)))
end F677
namespace F682
theorem valid : PieceTen.feeOK ⟨10240,128,25312,25344,32992,33024,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p682 State.av676 41265778 41733716 = true := And.left (And.right (And.right (And.right (G075.all))))
end F682
namespace F685
theorem valid : PieceTen.feeOK ⟨10240,512,25312,25344,32992,33024,469,470⟩ (368338079/500000000) (368696613/500000000) (29495729/40000000) State.p685 State.av683 42257106 43179922 = true := And.left (And.right (And.right (And.right (And.right (G075.all)))))
end F685
namespace F695
theorem valid : PieceTen.feeOK ⟨10240,256,25280,25312,32992,33024,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p695 State.av694 42217610 42297898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G075.all))))))
end F695
namespace F701
theorem valid : PieceTen.feeOK ⟨640,16,1576,1584,2056,2064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p701 State.av699 37061744 37991198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))
end F701
namespace F703
theorem valid : PieceTen.feeOK ⟨1280,32,3152,3168,4120,4128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p703 State.av702 39400562 39710124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))
end F703
namespace F712
theorem valid : PieceTen.feeOK ⟨160,16,396,400,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p712 State.av711 31694756 35607658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))
end F712
namespace F718
theorem valid : PieceTen.feeOK ⟨640,128,1584,1592,2048,2056,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p718 State.av716 39611746 41726842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))
end F718
namespace F721
theorem valid : PieceTen.feeOK ⟨2560,128,6352,6368,8208,8224,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p721 State.av719 40972450 41679570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))
end F721
namespace F729
theorem valid : PieceTen.feeOK ⟨2560,64,6352,6368,8208,8224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p729 State.av725 40248030 40972450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))
end F729
namespace F738
theorem valid : PieceTen.feeOK ⟨5120,64,12672,12688,16480,16512,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p738 State.av737 39967720 40507122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))
end F738
namespace F741
theorem valid : PieceTen.feeOK ⟨5120,64,12688,12704,16480,16512,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p741 State.av737 39967720 40150022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))
end F741
namespace F750
theorem valid : PieceTen.feeOK ⟨40960,128,101376,101504,131776,131808,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p750 State.av748 41726842 41807130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))
end F750
namespace F759
theorem valid : PieceTen.feeOK ⟨5120,256,12672,12688,16480,16512,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p759 State.av758 42115666 42401302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))
end F759
namespace G076
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1584,1592,2056,2064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p766 State.av730 36743966 38257496 = true) ∧ (PieceTen.feeOK ⟨1280,32,3168,3176,4112,4128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p767 State.av766 38257496 38497906 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,8224,8240,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p773 State.av772 41019722 41726842 = true) ∧ (PieceTen.feeOK ⟨2560,256,6336,6352,8240,8256,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p778 State.av777 41371622 42275068 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,8240,8256,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p780 State.av776 39980868 42363274 = true) ∧ (PieceTen.feeOK ⟨1280,64,3176,3184,4112,4128,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p786 State.av766 38257496 39260600 = true) ∧ (PieceTen.feeOK ⟨2560,64,6352,6368,8224,8240,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p787 State.av786 39260600 39847274 = true) ∧ (PieceTen.feeOK ⟨1280,128,3176,3184,4112,4128,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p793 State.av792 39260600 40267940 = true) ∧ (PieceTen.feeOK ⟨2560,128,6352,6368,8240,8256,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p798 State.av796 40267940 40975060 = true) ∧ (PieceTen.feeOK ⟨2560,64,6368,6384,8192,8208,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p809 State.av805 39417626 40717634 = true) ∧ (PieceTen.feeOK ⟨2560,128,6368,6384,8192,8208,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p811 State.av809 40717634 41090920 = true) ∧ (PieceTen.feeOK ⟨5120,64,12736,12752,16416,16448,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p829 State.av828 40049716 40953162 = true) ∧ (PieceTen.feeOK ⟨2560,128,6368,6384,8208,8224,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p831 State.av830 40354640 41079060 = true) ∧ (PieceTen.feeOK ⟨2560,64,6384,6400,8192,8208,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p834 State.av833 38878224 40198100 = true) ∧ (PieceTen.feeOK ⟨2560,128,6384,6400,8208,8224,116,119⟩ (366192891/500000000) (92623369/125000000) (740986951/1000000000) State.p841 State.av840 39041706 39244148 = true) ∧ (PieceTen.feeOK ⟨640,16,1592,1600,2056,2064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p843 State.av801 36604616 36802180 = true) := by decide +kernel
end G076
namespace F766
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,2056,2064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p766 State.av730 36743966 38257496 = true := And.left (G076.all)
end F766
namespace F767
theorem valid : PieceTen.feeOK ⟨1280,32,3168,3176,4112,4128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p767 State.av766 38257496 38497906 = true := And.left (And.right (G076.all))
end F767
namespace F773
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,8224,8240,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p773 State.av772 41019722 41726842 = true := And.left (And.right (And.right (G076.all)))
end F773
namespace F778
theorem valid : PieceTen.feeOK ⟨2560,256,6336,6352,8240,8256,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p778 State.av777 41371622 42275068 = true := And.left (And.right (And.right (And.right (G076.all))))
end F778
namespace F780
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,8240,8256,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p780 State.av776 39980868 42363274 = true := And.left (And.right (And.right (And.right (And.right (G076.all)))))
end F780
namespace F786
theorem valid : PieceTen.feeOK ⟨1280,64,3176,3184,4112,4128,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p786 State.av766 38257496 39260600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G076.all))))))
end F786
namespace F787
theorem valid : PieceTen.feeOK ⟨2560,64,6352,6368,8224,8240,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p787 State.av786 39260600 39847274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))
end F787
namespace F793
theorem valid : PieceTen.feeOK ⟨1280,128,3176,3184,4112,4128,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p793 State.av792 39260600 40267940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))
end F793
namespace F798
theorem valid : PieceTen.feeOK ⟨2560,128,6352,6368,8240,8256,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p798 State.av796 40267940 40975060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))
end F798
namespace F809
theorem valid : PieceTen.feeOK ⟨2560,64,6368,6384,8192,8208,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p809 State.av805 39417626 40717634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))
end F809
namespace F811
theorem valid : PieceTen.feeOK ⟨2560,128,6368,6384,8192,8208,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p811 State.av809 40717634 41090920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))
end F811
namespace F829
theorem valid : PieceTen.feeOK ⟨5120,64,12736,12752,16416,16448,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p829 State.av828 40049716 40953162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))
end F829
namespace F831
theorem valid : PieceTen.feeOK ⟨2560,128,6368,6384,8208,8224,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p831 State.av830 40354640 41079060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))
end F831
namespace F834
theorem valid : PieceTen.feeOK ⟨2560,64,6384,6400,8192,8208,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p834 State.av833 38878224 40198100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))
end F834
namespace F841
theorem valid : PieceTen.feeOK ⟨2560,128,6384,6400,8208,8224,116,119⟩ (366192891/500000000) (92623369/125000000) (740986951/1000000000) State.p841 State.av840 39041706 39244148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))
end F841
namespace F843
theorem valid : PieceTen.feeOK ⟨640,16,1592,1600,2056,2064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p843 State.av801 36604616 36802180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))
end F843
namespace G077
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1592,1600,2056,2064,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p845 State.av844 37724996 38515162 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,2056,2064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p846 State.av843 36802180 38697464 = true) ∧ (PieceTen.feeOK ⟨5120,64,12704,12720,16448,16480,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p866 State.av865 41305358 41393564 = true) ∧ (PieceTen.feeOK ⟨10240,128,25344,25408,33008,33024,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p872 State.av870 41439132 42352702 = true) ∧ (PieceTen.feeOK ⟨1280,64,3168,3184,4120,4128,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p881 State.av856 37839426 39567302 = true) ∧ (PieceTen.feeOK ⟨10240,64,25344,25376,32960,32992,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p883 State.av882 40692104 41215494 = true) ∧ (PieceTen.feeOK ⟨5120,256,12672,12704,16496,16512,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p890 State.av887 41605674 42312794 = true) ∧ (PieceTen.feeOK ⟨2560,64,6352,6368,8240,8256,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p891 State.av881 39567302 39829892 = true) ∧ (PieceTen.feeOK ⟨1280,32,3168,3184,4112,4120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p897 State.av896 38372302 39678836 = true) ∧ (PieceTen.feeOK ⟨2560,64,6352,6368,8224,8240,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p901 State.av898 40185112 41107928 = true) ∧ (PieceTen.feeOK ⟨2560,64,6368,6384,8208,8224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p918 State.av917 40069004 41079060 = true) ∧ (PieceTen.feeOK ⟨2560,64,6368,6384,8208,8224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p919 State.av917 40069004 40793424 = true) ∧ (PieceTen.feeOK ⟨2560,32,6384,6400,8192,8208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p920 State.av914 38478218 39616624 = true) ∧ (PieceTen.feeOK ⟨2560,64,6384,6400,8208,8224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p924 State.av923 38961418 40005350 = true) ∧ (PieceTen.feeOK ⟨5120,64,12736,12768,16448,16464,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p936 State.av935 40267940 40664502 = true) ∧ (PieceTen.feeOK ⟨1280,64,3136,3144,4128,4144,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p952 State.av950 42010756 42879162 = true) := by decide +kernel
end G077
namespace F845
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,2056,2064,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p845 State.av844 37724996 38515162 = true := And.left (G077.all)
end F845
namespace F846
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,2056,2064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p846 State.av843 36802180 38697464 = true := And.left (And.right (G077.all))
end F846
namespace F866
theorem valid : PieceTen.feeOK ⟨5120,64,12704,12720,16448,16480,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p866 State.av865 41305358 41393564 = true := And.left (And.right (And.right (G077.all)))
end F866
namespace F872
theorem valid : PieceTen.feeOK ⟨10240,128,25344,25408,33008,33024,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p872 State.av870 41439132 42352702 = true := And.left (And.right (And.right (And.right (G077.all))))
end F872
namespace F881
theorem valid : PieceTen.feeOK ⟨1280,64,3168,3184,4120,4128,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p881 State.av856 37839426 39567302 = true := And.left (And.right (And.right (And.right (And.right (G077.all)))))
end F881
namespace F883
theorem valid : PieceTen.feeOK ⟨10240,64,25344,25376,32960,32992,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p883 State.av882 40692104 41215494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G077.all))))))
end F883
namespace F890
theorem valid : PieceTen.feeOK ⟨5120,256,12672,12704,16496,16512,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p890 State.av887 41605674 42312794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))
end F890
namespace F891
theorem valid : PieceTen.feeOK ⟨2560,64,6352,6368,8240,8256,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p891 State.av881 39567302 39829892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))
end F891
namespace F897
theorem valid : PieceTen.feeOK ⟨1280,32,3168,3184,4112,4120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p897 State.av896 38372302 39678836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))
end F897
namespace F901
theorem valid : PieceTen.feeOK ⟨2560,64,6352,6368,8224,8240,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p901 State.av898 40185112 41107928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))
end F901
namespace F918
theorem valid : PieceTen.feeOK ⟨2560,64,6368,6384,8208,8224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p918 State.av917 40069004 41079060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))
end F918
namespace F919
theorem valid : PieceTen.feeOK ⟨2560,64,6368,6384,8208,8224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p919 State.av917 40069004 40793424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))
end F919
namespace F920
theorem valid : PieceTen.feeOK ⟨2560,32,6384,6400,8192,8208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p920 State.av914 38478218 39616624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))
end F920
namespace F924
theorem valid : PieceTen.feeOK ⟨2560,64,6384,6400,8208,8224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p924 State.av923 38961418 40005350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))
end F924
namespace F936
theorem valid : PieceTen.feeOK ⟨5120,64,12736,12768,16448,16464,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p936 State.av935 40267940 40664502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))
end F936
namespace F952
theorem valid : PieceTen.feeOK ⟨1280,64,3136,3144,4128,4144,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p952 State.av950 42010756 42879162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))
end F952
namespace G078
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6288,6304,8272,8288,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p957 State.av956 42695700 43928820 = true) ∧ (PieceTen.feeOK ⟨1280,32,3136,3152,4144,4152,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p959 State.av958 40272490 40546232 = true) ∧ (PieceTen.feeOK ⟨5120,128,12576,12608,16576,16592,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p963 State.av962 43111832 43836252 = true) ∧ (PieceTen.feeOK ⟨10240,64,25152,25216,33136,33152,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p987 State.av986 43937260 44070990 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1576,2072,2080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p991 State.av981 38218672 39922832 = true) ∧ (PieceTen.feeOK ⟨1280,32,3136,3152,4144,4152,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p992 State.av991 39922832 40901524 = true) ∧ (PieceTen.feeOK ⟨5120,128,12576,12608,16592,16608,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p997 State.av995 43726552 44194490 = true) ∧ (PieceTen.feeOK ⟨5120,256,12576,12592,16576,16608,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p1001 State.av1000 44114202 44369080 = true) ∧ (PieceTen.feeOK ⟨2560,128,6288,6304,8288,8304,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p1007 State.av1003 43901142 44449368 = true) ∧ (PieceTen.feeOK ⟨1280,32,3136,3152,4152,4160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1008 State.av991 39922832 41029892 = true) ∧ (PieceTen.feeOK ⟨2560,64,6288,6304,8304,8320,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1017 State.av1014 42008584 43867812 = true) ∧ (PieceTen.feeOK ⟨320,16,788,792,1032,1040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1019 State.av946 34075772 35108548 = true) ∧ (PieceTen.feeOK ⟨640,32,1576,1584,2064,2072,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1021 State.av1020 36945168 38259688 = true) ∧ (PieceTen.feeOK ⟨2560,1024,6304,6320,8256,8272,911,912⟩ (186691301/250000000) (747127469/1000000000) (186781867/250000000) State.p1029 State.av1028 43344772 43425060 = true) ∧ (PieceTen.feeOK ⟨5120,64,12640,12656,16512,16544,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1031 State.av1030 40260496 40479854 = true) ∧ (PieceTen.feeOK ⟨20480,256,50560,50624,66048,66080,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p1033 State.av1032 41655626 42578442 = true) := by decide +kernel
end G078
namespace F957
theorem valid : PieceTen.feeOK ⟨2560,64,6288,6304,8272,8288,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p957 State.av956 42695700 43928820 = true := And.left (G078.all)
end F957
namespace F959
theorem valid : PieceTen.feeOK ⟨1280,32,3136,3152,4144,4152,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p959 State.av958 40272490 40546232 = true := And.left (And.right (G078.all))
end F959
namespace F963
theorem valid : PieceTen.feeOK ⟨5120,128,12576,12608,16576,16592,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p963 State.av962 43111832 43836252 = true := And.left (And.right (And.right (G078.all)))
end F963
namespace F987
theorem valid : PieceTen.feeOK ⟨10240,64,25152,25216,33136,33152,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p987 State.av986 43937260 44070990 = true := And.left (And.right (And.right (And.right (G078.all))))
end F987
namespace F991
theorem valid : PieceTen.feeOK ⟨640,32,1568,1576,2072,2080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p991 State.av981 38218672 39922832 = true := And.left (And.right (And.right (And.right (And.right (G078.all)))))
end F991
namespace F992
theorem valid : PieceTen.feeOK ⟨1280,32,3136,3152,4144,4152,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p992 State.av991 39922832 40901524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G078.all))))))
end F992
namespace F997
theorem valid : PieceTen.feeOK ⟨5120,128,12576,12608,16592,16608,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p997 State.av995 43726552 44194490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))
end F997
namespace F1001
theorem valid : PieceTen.feeOK ⟨5120,256,12576,12592,16576,16608,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p1001 State.av1000 44114202 44369080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))
end F1001
namespace F1007
theorem valid : PieceTen.feeOK ⟨2560,128,6288,6304,8288,8304,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p1007 State.av1003 43901142 44449368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))
end F1007
namespace F1008
theorem valid : PieceTen.feeOK ⟨1280,32,3136,3152,4152,4160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1008 State.av991 39922832 41029892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))
end F1008
namespace F1017
theorem valid : PieceTen.feeOK ⟨2560,64,6288,6304,8304,8320,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1017 State.av1014 42008584 43867812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))
end F1017
namespace F1019
theorem valid : PieceTen.feeOK ⟨320,16,788,792,1032,1040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1019 State.av946 34075772 35108548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))
end F1019
namespace F1021
theorem valid : PieceTen.feeOK ⟨640,32,1576,1584,2064,2072,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1021 State.av1020 36945168 38259688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))
end F1021
namespace F1029
theorem valid : PieceTen.feeOK ⟨2560,1024,6304,6320,8256,8272,911,912⟩ (186691301/250000000) (747127469/1000000000) (186781867/250000000) State.p1029 State.av1028 43344772 43425060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))
end F1029
namespace F1031
theorem valid : PieceTen.feeOK ⟨5120,64,12640,12656,16512,16544,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1031 State.av1030 40260496 40479854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))
end F1031
namespace F1033
theorem valid : PieceTen.feeOK ⟨20480,256,50560,50624,66048,66080,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p1033 State.av1032 41655626 42578442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))
end F1033
namespace G079
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,25312,25344,33024,33056,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1043 State.av1041 40442798 41631880 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3168,4136,4144,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1045 State.av1022 38991734 39599878 = true) ∧ (PieceTen.feeOK ⟨5120,128,12624,12640,16544,16576,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1050 State.av1046 41475980 41857072 = true) ∧ (PieceTen.feeOK ⟨2560,128,6320,6336,8272,8288,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1054 State.av1052 40067816 40981386 = true) ∧ (PieceTen.feeOK ⟨10240,128,25248,25280,33056,33088,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1065 State.av1061 42775988 43425060 = true) ∧ (PieceTen.feeOK ⟨5120,128,12608,12640,16512,16528,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p1067 State.av1066 42695700 42926702 = true) ∧ (PieceTen.feeOK ⟨10240,256,25280,25312,33024,33056,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p1086 State.av1085 42569196 43094874 = true) ∧ (PieceTen.feeOK ⟨10240,128,25280,25312,33024,33056,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p1090 State.av1089 41837928 42870048 = true) ∧ (PieceTen.feeOK ⟨10240,64,25312,25344,33056,33088,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1099 State.av1095 41080692 41498762 = true) ∧ (PieceTen.feeOK ⟨2560,64,6320,6336,8272,8288,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1100 State.av1081 39167144 41192880 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3160,4128,4144,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1106 State.av1105 39610578 41580618 = true) ∧ (PieceTen.feeOK ⟨2560,64,6304,6320,8256,8272,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1107 State.av1106 41580618 42484064 = true) ∧ (PieceTen.feeOK ⟨10240,256,25248,25280,33024,33056,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p1110 State.av1109 42926702 43344772 = true) ∧ (PieceTen.feeOK ⟨10240,256,25248,25280,33056,33088,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p1115 State.av1114 42886442 43403080 = true) ∧ (PieceTen.feeOK ⟨20480,128,50496,50560,66112,66144,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p1122 State.av1121 43252366 43483368 = true) ∧ (PieceTen.feeOK ⟨2560,128,6304,6320,8272,8288,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p1126 State.av1125 41792254 44009108 = true) := by decide +kernel
end G079
namespace F1043
theorem valid : PieceTen.feeOK ⟨10240,128,25312,25344,33024,33056,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1043 State.av1041 40442798 41631880 = true := And.left (G079.all)
end F1043
namespace F1045
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3168,4136,4144,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1045 State.av1022 38991734 39599878 = true := And.left (And.right (G079.all))
end F1045
namespace F1050
theorem valid : PieceTen.feeOK ⟨5120,128,12624,12640,16544,16576,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1050 State.av1046 41475980 41857072 = true := And.left (And.right (And.right (G079.all)))
end F1050
namespace F1054
theorem valid : PieceTen.feeOK ⟨2560,128,6320,6336,8272,8288,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1054 State.av1052 40067816 40981386 = true := And.left (And.right (And.right (And.right (G079.all))))
end F1054
namespace F1065
theorem valid : PieceTen.feeOK ⟨10240,128,25248,25280,33056,33088,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1065 State.av1061 42775988 43425060 = true := And.left (And.right (And.right (And.right (And.right (G079.all)))))
end F1065
namespace F1067
theorem valid : PieceTen.feeOK ⟨5120,128,12608,12640,16512,16528,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p1067 State.av1066 42695700 42926702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G079.all))))))
end F1067
namespace F1086
theorem valid : PieceTen.feeOK ⟨10240,256,25280,25312,33024,33056,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p1086 State.av1085 42569196 43094874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))
end F1086
namespace F1090
theorem valid : PieceTen.feeOK ⟨10240,128,25280,25312,33024,33056,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p1090 State.av1089 41837928 42870048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))
end F1090
namespace F1099
theorem valid : PieceTen.feeOK ⟨10240,64,25312,25344,33056,33088,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1099 State.av1095 41080692 41498762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))
end F1099
namespace F1100
theorem valid : PieceTen.feeOK ⟨2560,64,6320,6336,8272,8288,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1100 State.av1081 39167144 41192880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))
end F1100
namespace F1106
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3160,4128,4144,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1106 State.av1105 39610578 41580618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))
end F1106
namespace F1107
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,8256,8272,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1107 State.av1106 41580618 42484064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))
end F1107
namespace F1110
theorem valid : PieceTen.feeOK ⟨10240,256,25248,25280,33024,33056,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p1110 State.av1109 42926702 43344772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))
end F1110
namespace F1115
theorem valid : PieceTen.feeOK ⟨10240,256,25248,25280,33056,33088,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p1115 State.av1114 42886442 43403080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))
end F1115
namespace F1122
theorem valid : PieceTen.feeOK ⟨20480,128,50496,50560,66112,66144,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p1122 State.av1121 43252366 43483368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))
end F1122
namespace F1126
theorem valid : PieceTen.feeOK ⟨2560,128,6304,6320,8272,8288,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p1126 State.av1125 41792254 44009108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))
end F1126
namespace G080
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,12640,12656,16512,16544,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p1136 State.av1135 43037134 43351318 = true) ∧ (PieceTen.feeOK ⟨10240,128,25280,25312,33088,33120,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p1143 State.av1141 42121122 42845542 = true) ∧ (PieceTen.feeOK ⟨640,64,1576,1584,2064,2072,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1146 State.av1104 38191090 39850988 = true) ∧ (PieceTen.feeOK ⟨10240,256,25248,25280,33056,33088,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p1155 State.av1154 42981336 43468650 = true) ∧ (PieceTen.feeOK ⟨5120,256,12640,12656,16512,16544,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p1169 State.av1167 43093520 43483368 = true) ∧ (PieceTen.feeOK ⟨10240,64,25280,25312,33088,33120,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1174 State.av1173 42168394 43243926 = true) ∧ (PieceTen.feeOK ⟨5120,128,12656,12672,16544,16576,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p1176 State.av1172 41255078 41943918 = true) ∧ (PieceTen.feeOK ⟨1280,32,3152,3160,4144,4160,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1180 State.av1179 39268238 39958208 = true) ∧ (PieceTen.feeOK ⟨2560,64,6304,6320,8288,8304,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1193 State.av1188 41292032 42760752 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3168,4152,4160,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1202 State.av1200 41572230 42345328 = true) ∧ (PieceTen.feeOK ⟨640,16,1568,1576,2064,2072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1205 State.av1204 35810612 37701762 = true) ∧ (PieceTen.feeOK ⟨10240,256,25152,25216,33136,33152,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p1209 State.av1208 43758972 44264890 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1576,2072,2080,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1213 State.av1212 38443144 40169270 = true) ∧ (PieceTen.feeOK ⟨2560,64,6272,6288,8288,8304,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1216 State.av1215 42534428 43845430 = true) ∧ (PieceTen.feeOK ⟨1280,32,3144,3152,4144,4160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1224 State.av1213 40169270 40608560 = true) ∧ (PieceTen.feeOK ⟨5120,64,12576,12608,16592,16608,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1229 State.av1226 43758972 44727366 = true) := by decide +kernel
end G080
namespace F1136
theorem valid : PieceTen.feeOK ⟨5120,256,12640,12656,16512,16544,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p1136 State.av1135 43037134 43351318 = true := And.left (G080.all)
end F1136
namespace F1143
theorem valid : PieceTen.feeOK ⟨10240,128,25280,25312,33088,33120,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p1143 State.av1141 42121122 42845542 = true := And.left (And.right (G080.all))
end F1143
namespace F1146
theorem valid : PieceTen.feeOK ⟨640,64,1576,1584,2064,2072,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1146 State.av1104 38191090 39850988 = true := And.left (And.right (And.right (G080.all)))
end F1146
namespace F1155
theorem valid : PieceTen.feeOK ⟨10240,256,25248,25280,33056,33088,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p1155 State.av1154 42981336 43468650 = true := And.left (And.right (And.right (And.right (G080.all))))
end F1155
namespace F1169
theorem valid : PieceTen.feeOK ⟨5120,256,12640,12656,16512,16544,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p1169 State.av1167 43093520 43483368 = true := And.left (And.right (And.right (And.right (And.right (G080.all)))))
end F1169
namespace F1174
theorem valid : PieceTen.feeOK ⟨10240,64,25280,25312,33088,33120,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1174 State.av1173 42168394 43243926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G080.all))))))
end F1174
namespace F1176
theorem valid : PieceTen.feeOK ⟨5120,128,12656,12672,16544,16576,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p1176 State.av1172 41255078 41943918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))
end F1176
namespace F1180
theorem valid : PieceTen.feeOK ⟨1280,32,3152,3160,4144,4160,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1180 State.av1179 39268238 39958208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))
end F1180
namespace F1193
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,8288,8304,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1193 State.av1188 41292032 42760752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))
end F1193
namespace F1202
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3168,4152,4160,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1202 State.av1200 41572230 42345328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))
end F1202
namespace F1205
theorem valid : PieceTen.feeOK ⟨640,16,1568,1576,2064,2072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1205 State.av1204 35810612 37701762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))
end F1205
namespace F1209
theorem valid : PieceTen.feeOK ⟨10240,256,25152,25216,33136,33152,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p1209 State.av1208 43758972 44264890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))
end F1209
namespace F1213
theorem valid : PieceTen.feeOK ⟨640,32,1568,1576,2072,2080,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1213 State.av1212 38443144 40169270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))
end F1213
namespace F1216
theorem valid : PieceTen.feeOK ⟨2560,64,6272,6288,8288,8304,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1216 State.av1215 42534428 43845430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))
end F1216
namespace F1224
theorem valid : PieceTen.feeOK ⟨1280,32,3144,3152,4144,4160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1224 State.av1213 40169270 40608560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))
end F1224
namespace F1229
theorem valid : PieceTen.feeOK ⟨5120,64,12576,12608,16592,16608,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1229 State.av1226 43758972 44727366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))
end F1229
namespace G081
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,6272,6288,8288,8304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1241 State.av1240 41618832 42301590 = true) ∧ (PieceTen.feeOK ⟨2560,128,6288,6304,8288,8304,125,128⟩ (707106781/1000000000) (715441151/1000000000) (14308823/20000000) State.p1244 State.av1242 43095382 44453624 = true) ∧ (PieceTen.feeOK ⟨2560,64,6288,6304,8304,8320,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1253 State.av1251 42119538 43881218 = true) ∧ (PieceTen.feeOK ⟨640,64,1576,1584,2064,2072,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1257 State.av1256 39113100 40454174 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3160,4128,4144,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1258 State.av1257 40454174 42314292 = true) ∧ (PieceTen.feeOK ⟨20480,128,50560,50624,66144,66176,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p1269 State.av1267 42862518 43252366 = true) ∧ (PieceTen.feeOK ⟨20480,256,50560,50592,66112,66176,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p1280 State.av1279 42782230 43269544 = true) ∧ (PieceTen.feeOK ⟨5120,128,12640,12656,16544,16576,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p1284 State.av1283 41739714 43341296 = true) ∧ (PieceTen.feeOK ⟨5120,128,12640,12672,16528,16544,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p1297 State.av1296 42651024 42862518 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3168,4136,4144,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1301 State.av1288 40167614 41190564 = true) ∧ (PieceTen.feeOK ⟨2560,128,6304,6320,8272,8288,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1304 State.av1302 43021890 43917656 = true) ∧ (PieceTen.feeOK ⟨2560,32,6320,6336,8256,8272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1311 State.av1309 40245390 40751308 = true) ∧ (PieceTen.feeOK ⟨2560,64,6320,6336,8256,8272,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p1312 State.av1311 40751308 41155494 = true) ∧ (PieceTen.feeOK ⟨1280,32,3152,3168,4136,4144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1319 State.av1308 39169858 39754922 = true) ∧ (PieceTen.feeOK ⟨5120,64,12608,12640,16592,16608,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1332 State.av1329 43112546 43795304 = true) ∧ (PieceTen.feeOK ⟨2560,64,6304,6320,8288,8304,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1333 State.av1328 41442698 43364920 = true) := by decide +kernel
end G081
namespace F1241
theorem valid : PieceTen.feeOK ⟨2560,32,6272,6288,8288,8304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1241 State.av1240 41618832 42301590 = true := And.left (G081.all)
end F1241
namespace F1244
theorem valid : PieceTen.feeOK ⟨2560,128,6288,6304,8288,8304,125,128⟩ (707106781/1000000000) (715441151/1000000000) (14308823/20000000) State.p1244 State.av1242 43095382 44453624 = true := And.left (And.right (G081.all))
end F1244
namespace F1253
theorem valid : PieceTen.feeOK ⟨2560,64,6288,6304,8304,8320,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1253 State.av1251 42119538 43881218 = true := And.left (And.right (And.right (G081.all)))
end F1253
namespace F1257
theorem valid : PieceTen.feeOK ⟨640,64,1576,1584,2064,2072,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1257 State.av1256 39113100 40454174 = true := And.left (And.right (And.right (And.right (G081.all))))
end F1257
namespace F1258
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3160,4128,4144,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1258 State.av1257 40454174 42314292 = true := And.left (And.right (And.right (And.right (And.right (G081.all)))))
end F1258
namespace F1269
theorem valid : PieceTen.feeOK ⟨20480,128,50560,50624,66144,66176,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p1269 State.av1267 42862518 43252366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G081.all))))))
end F1269
namespace F1280
theorem valid : PieceTen.feeOK ⟨20480,256,50560,50592,66112,66176,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p1280 State.av1279 42782230 43269544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))
end F1280
namespace F1284
theorem valid : PieceTen.feeOK ⟨5120,128,12640,12656,16544,16576,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p1284 State.av1283 41739714 43341296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))
end F1284
namespace F1297
theorem valid : PieceTen.feeOK ⟨5120,128,12640,12672,16528,16544,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p1297 State.av1296 42651024 42862518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))
end F1297
namespace F1301
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3168,4136,4144,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1301 State.av1288 40167614 41190564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))
end F1301
namespace F1304
theorem valid : PieceTen.feeOK ⟨2560,128,6304,6320,8272,8288,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1304 State.av1302 43021890 43917656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))
end F1304
namespace F1311
theorem valid : PieceTen.feeOK ⟨2560,32,6320,6336,8256,8272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1311 State.av1309 40245390 40751308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))
end F1311
namespace F1312
theorem valid : PieceTen.feeOK ⟨2560,64,6320,6336,8256,8272,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p1312 State.av1311 40751308 41155494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))
end F1312
namespace F1319
theorem valid : PieceTen.feeOK ⟨1280,32,3152,3168,4136,4144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1319 State.av1308 39169858 39754922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))
end F1319
namespace F1332
theorem valid : PieceTen.feeOK ⟨5120,64,12608,12640,16592,16608,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1332 State.av1329 43112546 43795304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))
end F1332
namespace F1333
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,8288,8304,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1333 State.av1328 41442698 43364920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))
end F1333
namespace G082
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3160,3168,4144,4160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1350 State.av1341 40716248 40989990 = true) ∧ (PieceTen.feeOK ⟨1280,32,3168,3176,4128,4144,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1359 State.av1358 37445046 37531374 = true) ∧ (PieceTen.feeOK ⟨1280,256,3168,3176,4128,4144,224,227⟩ (374107517/500000000) (150515339/200000000) (376288347/500000000) State.p1361 State.av1360 39242546 39758628 = true) ∧ (PieceTen.feeOK ⟨5120,64,12672,12688,16512,16544,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1378 State.av1377 39727282 40433708 = true) ∧ (PieceTen.feeOK ⟨10240,64,25344,25376,33056,33088,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1382 State.av1378 40433708 40957098 = true) ∧ (PieceTen.feeOK ⟨5120,256,12672,12688,16512,16544,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p1391 State.av1389 41571754 42296174 = true) ∧ (PieceTen.feeOK ⟨2560,64,6336,6352,8272,8288,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1397 State.av1396 38974938 39888508 = true) ∧ (PieceTen.feeOK ⟨2560,64,6336,6352,8272,8288,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1400 State.av1396 38974938 40158804 = true) ∧ (PieceTen.feeOK ⟨2560,32,6352,6368,8256,8272,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1404 State.av1403 37912984 39242546 = true) ∧ (PieceTen.feeOK ⟨2560,64,6352,6368,8256,8272,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1405 State.av1404 39242546 39512842 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,2072,2080,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1409 State.av1408 37716628 38745936 = true) ∧ (PieceTen.feeOK ⟨320,32,796,800,1032,1040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1412 State.av1411 32246244 34422106 = true) ∧ (PieceTen.feeOK ⟨320,32,796,800,1032,1040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1415 State.av1411 32246244 34547286 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,2064,2072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1420 State.av1419 36239926 37894272 = true) ∧ (PieceTen.feeOK ⟨1280,64,3168,3176,4128,4144,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1422 State.av1421 38385924 40158804 = true) ∧ (PieceTen.feeOK ⟨5120,128,12688,12704,16512,16544,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1430 State.av1423 40929208 41347278 = true) := by decide +kernel
end G082
namespace F1350
theorem valid : PieceTen.feeOK ⟨1280,32,3160,3168,4144,4160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1350 State.av1341 40716248 40989990 = true := And.left (G082.all)
end F1350
namespace F1359
theorem valid : PieceTen.feeOK ⟨1280,32,3168,3176,4128,4144,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1359 State.av1358 37445046 37531374 = true := And.left (And.right (G082.all))
end F1359
namespace F1361
theorem valid : PieceTen.feeOK ⟨1280,256,3168,3176,4128,4144,224,227⟩ (374107517/500000000) (150515339/200000000) (376288347/500000000) State.p1361 State.av1360 39242546 39758628 = true := And.left (And.right (And.right (G082.all)))
end F1361
namespace F1378
theorem valid : PieceTen.feeOK ⟨5120,64,12672,12688,16512,16544,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1378 State.av1377 39727282 40433708 = true := And.left (And.right (And.right (And.right (G082.all))))
end F1378
namespace F1382
theorem valid : PieceTen.feeOK ⟨10240,64,25344,25376,33056,33088,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1382 State.av1378 40433708 40957098 = true := And.left (And.right (And.right (And.right (And.right (G082.all)))))
end F1382
namespace F1391
theorem valid : PieceTen.feeOK ⟨5120,256,12672,12688,16512,16544,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p1391 State.av1389 41571754 42296174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G082.all))))))
end F1391
namespace F1397
theorem valid : PieceTen.feeOK ⟨2560,64,6336,6352,8272,8288,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1397 State.av1396 38974938 39888508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))
end F1397
namespace F1400
theorem valid : PieceTen.feeOK ⟨2560,64,6336,6352,8272,8288,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1400 State.av1396 38974938 40158804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))
end F1400
namespace F1404
theorem valid : PieceTen.feeOK ⟨2560,32,6352,6368,8256,8272,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1404 State.av1403 37912984 39242546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))
end F1404
namespace F1405
theorem valid : PieceTen.feeOK ⟨2560,64,6352,6368,8256,8272,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1405 State.av1404 39242546 39512842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))
end F1405
namespace F1409
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,2072,2080,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1409 State.av1408 37716628 38745936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))
end F1409
namespace F1412
theorem valid : PieceTen.feeOK ⟨320,32,796,800,1032,1040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1412 State.av1411 32246244 34422106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))
end F1412
namespace F1415
theorem valid : PieceTen.feeOK ⟨320,32,796,800,1032,1040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1415 State.av1411 32246244 34547286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))
end F1415
namespace F1420
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,2064,2072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1420 State.av1419 36239926 37894272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))
end F1420
namespace F1422
theorem valid : PieceTen.feeOK ⟨1280,64,3168,3176,4128,4144,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1422 State.av1421 38385924 40158804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))
end F1422
namespace F1430
theorem valid : PieceTen.feeOK ⟨5120,128,12688,12704,16512,16544,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1430 State.av1423 40929208 41347278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))
end F1430
namespace G083
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6336,6352,8256,8272,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1435 State.av1434 39451684 40618650 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,8256,8272,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p1436 State.av1435 40618650 41334210 = true) ∧ (PieceTen.feeOK ⟨5120,64,12704,12720,16512,16544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1449 State.av1448 39115284 40327846 = true) ∧ (PieceTen.feeOK ⟨2560,64,6336,6352,8256,8272,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p1456 State.av1455 40143714 40396088 = true) ∧ (PieceTen.feeOK ⟨2560,256,6336,6352,8256,8272,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p1458 State.av1457 41351510 42058630 = true) ∧ (PieceTen.feeOK ⟨1280,32,3176,3184,4128,4144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1473 State.av1453 38115628 38195916 = true) ∧ (PieceTen.feeOK ⟨2560,64,6352,6368,8256,8272,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p1475 State.av1474 38466212 39851194 = true) ∧ (PieceTen.feeOK ⟨1280,32,3168,3176,4144,4160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1484 State.av1483 38003420 38588484 = true) ∧ (PieceTen.feeOK ⟨1280,64,3168,3176,4144,4160,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1486 State.av1484 38588484 39467804 = true) ∧ (PieceTen.feeOK ⟨1280,16,3184,3192,4128,4144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1489 State.av1488 36572828 37205864 = true) ∧ (PieceTen.feeOK ⟨160,64,392,396,520,524,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1501 State.av1500 32287736 33518246 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,520,524,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1502 State.av1497 25529562 26214452 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,260,262,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1503 State.av1496 24459840 25139714 = true) ∧ (PieceTen.feeOK ⟨160,64,396,400,520,524,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1512 State.av1511 27989504 29623122 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1515 State.av1495 23383216 24803708 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1519 State.av1494 21612782 24464386 = true) := by decide +kernel
end G083
namespace F1435
theorem valid : PieceTen.feeOK ⟨2560,64,6336,6352,8256,8272,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1435 State.av1434 39451684 40618650 = true := And.left (G083.all)
end F1435
namespace F1436
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,8256,8272,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p1436 State.av1435 40618650 41334210 = true := And.left (And.right (G083.all))
end F1436
namespace F1449
theorem valid : PieceTen.feeOK ⟨5120,64,12704,12720,16512,16544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1449 State.av1448 39115284 40327846 = true := And.left (And.right (And.right (G083.all)))
end F1449
namespace F1456
theorem valid : PieceTen.feeOK ⟨2560,64,6336,6352,8256,8272,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p1456 State.av1455 40143714 40396088 = true := And.left (And.right (And.right (And.right (G083.all))))
end F1456
namespace F1458
theorem valid : PieceTen.feeOK ⟨2560,256,6336,6352,8256,8272,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p1458 State.av1457 41351510 42058630 = true := And.left (And.right (And.right (And.right (And.right (G083.all)))))
end F1458
namespace F1473
theorem valid : PieceTen.feeOK ⟨1280,32,3176,3184,4128,4144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1473 State.av1453 38115628 38195916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G083.all))))))
end F1473
namespace F1475
theorem valid : PieceTen.feeOK ⟨2560,64,6352,6368,8256,8272,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p1475 State.av1474 38466212 39851194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))
end F1475
namespace F1484
theorem valid : PieceTen.feeOK ⟨1280,32,3168,3176,4144,4160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1484 State.av1483 38003420 38588484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))
end F1484
namespace F1486
theorem valid : PieceTen.feeOK ⟨1280,64,3168,3176,4144,4160,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1486 State.av1484 38588484 39467804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))
end F1486
namespace F1489
theorem valid : PieceTen.feeOK ⟨1280,16,3184,3192,4128,4144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1489 State.av1488 36572828 37205864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))
end F1489
namespace F1501
theorem valid : PieceTen.feeOK ⟨160,64,392,396,520,524,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1501 State.av1500 32287736 33518246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))
end F1501
namespace F1502
theorem valid : PieceTen.feeOK ⟨160,32,396,400,520,524,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1502 State.av1497 25529562 26214452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))
end F1502
namespace F1503
theorem valid : PieceTen.feeOK ⟨80,16,196,200,260,262,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1503 State.av1496 24459840 25139714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))
end F1503
namespace F1512
theorem valid : PieceTen.feeOK ⟨160,64,396,400,520,524,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1512 State.av1511 27989504 29623122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))
end F1512
namespace F1515
theorem valid : PieceTen.feeOK ⟨80,8,196,200,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1515 State.av1495 23383216 24803708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))
end F1515
namespace F1519
theorem valid : PieceTen.feeOK ⟨40,8,98,100,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1519 State.av1494 21612782 24464386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))
end F1519
namespace G084
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,392,396,520,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1522 State.av1521 28620400 33342178 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1040,1044,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1524 State.av1523 35137302 38375912 = true) ∧ (PieceTen.feeOK ⟨2560,64,6272,6288,8320,8336,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1532 State.av1531 42146666 42445658 = true) ∧ (PieceTen.feeOK ⟨320,16,784,792,1044,1048,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1534 State.av1522 33342178 34736778 = true) ∧ (PieceTen.feeOK ⟨5120,64,12576,12608,16640,16656,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1555 State.av1553 41678696 42416978 = true) ∧ (PieceTen.feeOK ⟨5120,32,12576,12608,16640,16656,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1559 State.av1558 41598408 41838818 = true) ∧ (PieceTen.feeOK ⟨5120,64,12576,12608,16640,16656,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1561 State.av1559 41838818 42926390 = true) ∧ (PieceTen.feeOK ⟨640,32,1576,1584,2080,2088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1564 State.av1563 38505314 40594180 = true) ∧ (PieceTen.feeOK ⟨2560,32,6304,6312,8320,8352,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1567 State.av1566 40204332 41188342 = true) ∧ (PieceTen.feeOK ⟨160,8,396,400,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1568 State.av1520 24796374 25906924 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,2080,2088,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1573 State.av1571 32658774 36141944 = true) ∧ (PieceTen.feeOK ⟨320,16,792,796,1040,1048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1579 State.av1578 28629142 30773062 = true) ∧ (PieceTen.feeOK ⟨320,64,792,796,1040,1048,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1582 State.av1580 34221758 36447862 = true) := by decide +kernel
end G084
namespace F1522
theorem valid : PieceTen.feeOK ⟨160,16,392,396,520,524,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1522 State.av1521 28620400 33342178 = true := And.left (G084.all)
end F1522
namespace F1524
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1040,1044,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1524 State.av1523 35137302 38375912 = true := And.left (And.right (G084.all))
end F1524
namespace F1532
theorem valid : PieceTen.feeOK ⟨2560,64,6272,6288,8320,8336,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1532 State.av1531 42146666 42445658 = true := And.left (And.right (And.right (G084.all)))
end F1532
namespace F1534
theorem valid : PieceTen.feeOK ⟨320,16,784,792,1044,1048,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1534 State.av1522 33342178 34736778 = true := And.left (And.right (And.right (And.right (G084.all))))
end F1534
namespace F1555
theorem valid : PieceTen.feeOK ⟨5120,64,12576,12608,16640,16656,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1555 State.av1553 41678696 42416978 = true := And.left (And.right (And.right (And.right (And.right (G084.all)))))
end F1555
namespace F1559
theorem valid : PieceTen.feeOK ⟨5120,32,12576,12608,16640,16656,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1559 State.av1558 41598408 41838818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G084.all))))))
end F1559
namespace F1561
theorem valid : PieceTen.feeOK ⟨5120,64,12576,12608,16640,16656,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1561 State.av1559 41838818 42926390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))
end F1561
namespace F1564
theorem valid : PieceTen.feeOK ⟨640,32,1576,1584,2080,2088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1564 State.av1563 38505314 40594180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))
end F1564
namespace F1567
theorem valid : PieceTen.feeOK ⟨2560,32,6304,6312,8320,8352,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1567 State.av1566 40204332 41188342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))
end F1567
namespace F1568
theorem valid : PieceTen.feeOK ⟨160,8,396,400,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1568 State.av1520 24796374 25906924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))
end F1568
namespace F1573
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,2080,2088,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1573 State.av1571 32658774 36141944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))
end F1573
namespace F1579
theorem valid : PieceTen.feeOK ⟨320,16,792,796,1040,1048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1579 State.av1578 28629142 30773062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))
end F1579
namespace F1582
theorem valid : PieceTen.feeOK ⟨320,64,792,796,1040,1048,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1582 State.av1580 34221758 36447862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))
end F1582
end SqPack.T2.Karakus75.R20Ten.S02.K_24_32_4
