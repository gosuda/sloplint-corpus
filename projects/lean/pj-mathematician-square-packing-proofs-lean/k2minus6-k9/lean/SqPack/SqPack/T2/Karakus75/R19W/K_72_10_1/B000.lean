import SqPack.T2.Karakus75.R19W.K_72_10_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_72_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L213
def region : Geom := ⟨41943040,1024,152043520,152305664,22200576,22265888,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,4),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89866981 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L213
namespace L216
def region : Geom := ⟨83886080,1024,304349184,305135616,44439424,44531776,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89082810 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L216
namespace L154
def region : Geom := ⟨167772160,1024,607911936,608174080,88109824,88562560,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88873256 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L154
namespace L178
def region : Geom := ⟨20971520,512,75497472,75759616,11061920,11104144,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91491209 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L178
namespace L180
def region : Geom := ⟨20971520,1024,75759616,76021760,11071552,11104144,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89725001 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L180
namespace L190
def region : Geom := ⟨335544320,1024,1216348160,1216872448,176990720,177328512,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88897174 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L190
namespace L200
def region : Geom := ⟨10485760,512,37748736,37879808,5540576,5582800,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91587272 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L200
namespace L202
def region : Geom := ⟨10485760,1024,37879808,38010880,5545360,5582800,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89666038 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L202
namespace L204
def region : Geom := ⟨10485760,1024,37879808,38010880,5550144,5582800,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89666038 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L204
namespace L210
def region : Geom := ⟨20971520,1024,76283904,76546048,11081152,11123376,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88723455 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L210
namespace L214
def region : Geom := ⟨41943040,1024,152305664,152567808,22200576,22265888,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89082810 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L214
namespace L218
def region : Geom := ⟨20971520,1024,76283904,76546048,11109856,11132944,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88719099 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L218
namespace L052
def region : Geom := ⟨41943040,2048,151519232,151781376,21764288,21867024,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90019009 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L052
namespace L158
def region : Geom := ⟨20971520,2048,75759616,76021760,11033056,11070320,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89779166 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L158
namespace L175
def region : Geom := ⟨20971520,2048,75759616,76021760,11042688,11104144,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89543937 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L175
namespace L177
def region : Geom := ⟨20971520,1024,75759616,76021760,11052320,11104144,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89830512 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L177
namespace L183
def region : Geom := ⟨20971520,2048,76021760,76283904,11047488,11104144,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88585501 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L183
namespace L053
def region : Geom := ⟨41943040,1024,151781376,152043520,21754432,21867024,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89434051 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L053
namespace L064
def region : Geom := ⟨41943040,1024,151519232,151781376,21774080,21935904,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90464708 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L064
namespace L068
def region : Geom := ⟨41943040,1024,151781376,152043520,21793728,21935904,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89724822 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L068
namespace L070
def region : Geom := ⟨41943040,1024,151781376,152043520,21813312,21935904,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89750461 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L070
namespace L097
def region : Geom := ⟨41943040,1024,151781376,152043520,21852416,22004448,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90939533 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L097
namespace L100
def region : Geom := ⟨41943040,2048,151781376,152043520,21881728,22004448,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90477332 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L100
namespace L131
def region : Geom := ⟨83886080,1024,303824896,304087040,43899776,44145424,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89813898 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L131
namespace L135
def region : Geom := ⟨83886080,1024,303824896,304087040,43977472,44145424,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(62,4),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89813898 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L135
namespace L153
def region : Geom := ⟨167772160,1024,606076928,607911936,88109824,88562560,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89862087 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L153
namespace L162
def region : Geom := ⟨20971520,2048,76021760,76283904,11008896,11070320,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87910864 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L162
namespace L167
def region : Geom := ⟨20971520,1024,76021760,76283904,11023392,11070320,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88787053 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L167
namespace L173
def region : Geom := ⟨5242880,256,18874368,19136512,2767580,2883584,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85690620 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L173
namespace L182
def region : Geom := ⟨20971520,2048,76283904,76546048,11042688,11104144,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87854055 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L182
namespace L186
def region : Geom := ⟨671088640,1024,2433220608,2441084928,353674240,354503424,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88945124 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L186
namespace L188
def region : Geom := ⟨41943040,2048,152567808,153092096,22114240,22156464,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87886252 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L188
namespace L193
def region : Geom := ⟨41943040,2048,152567808,153092096,22133504,22166064,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87730212 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L193
namespace L199
def region : Geom := ⟨5242880,256,18874368,19136512,2776036,2791400,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86755467 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L199
namespace L220
def region : Geom := ⟨2621440,128,9437184,9568256,1395700,1441792,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84492484 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L220
namespace L003
def region : Geom := ⟨41943040,1024,150994944,151519232,21636096,21707092,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89323368 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L003
namespace L007
def region : Geom := ⟨41943040,2048,152567808,153092096,21616320,21707092,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86279315 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L007
namespace L009
def region : Geom := ⟨41943040,2048,152567808,153092096,21626176,21707092,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86332561 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L009
namespace L011
def region : Geom := ⟨41943040,2048,152567808,153092096,21636096,21707092,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86332561 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L011
namespace L013
def region : Geom := ⟨41943040,2048,152567808,153092096,21646016,21707092,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86332561 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L013
namespace L017
def region : Geom := ⟨41943040,1024,150994944,151519232,21675648,21707092,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89438349 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L017
namespace L021
def region : Geom := ⟨41943040,2048,152567808,153092096,21655872,21707092,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86370493 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L021
namespace L023
def region : Geom := ⟨41943040,2048,152567808,153092096,21665728,21707092,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86413753 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L023
namespace L025
def region : Geom := ⟨41943040,2048,152043520,152567808,21685504,21707092,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86705824 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L025
namespace L027
def region : Geom := ⟨41943040,2048,152567808,153092096,21685504,21707092,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86447417 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L027
namespace L031
def region : Geom := ⟨41943040,1024,150994944,151519232,21695360,21781192,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89343333 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L031
namespace L036
def region : Geom := ⟨83886080,2048,303038464,303562752,43430144,43562384,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(62,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90154136 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L036
namespace L038
def region : Geom := ⟨83886080,1024,303562752,304087040,43430144,43562384,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89855753 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L038
namespace L040
def region : Geom := ⟨41943040,2048,152567808,153092096,21695360,21781192,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86462206 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L040
namespace L042
def region : Geom := ⟨41943040,1024,152043520,152567808,21715072,21781192,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88200079 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L042
namespace L044
def region : Geom := ⟨41943040,2048,152567808,153092096,21724928,21781192,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86509914 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L044
namespace L047
def region : Geom := ⟨41943040,2048,151519232,151781376,21734784,21867024,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(62,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90173937 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L047
namespace L049
def region : Geom := ⟨41943040,1024,151781376,152043520,21734784,21867024,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89588979 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L049
namespace L054
def region : Geom := ⟨20971520,1024,76021760,76283904,10867392,10933512,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88198585 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L054
namespace L056
def region : Geom := ⟨20971520,4096,76283904,76546048,10872288,10933512,154,155⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86532433 := PieceCheck.leaf _ _ _ _ 1000000000 999289369 37692921 hor ver (by decide +kernel)
end L056
namespace L058
def region : Geom := ⟨20971520,1024,76021760,76283904,10877216,10933512,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88285032 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L058
namespace L060
def region : Geom := ⟨41943040,2048,152567808,152829952,21764288,21867024,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86848873 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L060
namespace L063
def region : Geom := ⟨20971520,1024,75497472,75759616,10887040,10967952,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89355004 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L063
namespace L066
def region : Geom := ⟨20971520,1024,75497472,75759616,10896864,10967952,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89355004 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L066
namespace L073
def region : Geom := ⟨20971520,2048,76021760,76283904,10887040,10967952,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87064990 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L073
namespace L075
def region : Geom := ⟨20971520,4096,76283904,76546048,10889504,10967952,161,162⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86147365 := PieceCheck.leaf _ _ _ _ 1000000000 999223593 39398098 hor ver (by decide +kernel)
end L075
namespace L077
def region : Geom := ⟨20971520,4096,76283904,76546048,10891936,10967952,162,163⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86147365 := PieceCheck.leaf _ _ _ _ 1000000000 999213960 39641667 hor ver (by decide +kernel)
end L077
namespace L079
def region : Geom := ⟨20971520,2048,76021760,76283904,10896864,10967952,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87064990 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L079
namespace L081
def region : Geom := ⟨20971520,4096,76283904,76546048,10899296,10967952,165,166⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86147365 := PieceCheck.leaf _ _ _ _ 1000000000 999184705 40372331 hor ver (by decide +kernel)
end L081
namespace L083
def region : Geom := ⟨20971520,4096,76283904,76546048,10901760,10967952,166,167⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86147365 := PieceCheck.leaf _ _ _ _ 1000000000 999174835 40615871 hor ver (by decide +kernel)
end L083
namespace L085
def region : Geom := ⟨83886080,2048,304087040,305135616,43626624,43687920,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87064990 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L085
namespace L087
def region : Geom := ⟨167772160,2048,610271232,611319808,87253248,87375840,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86882528 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L087
namespace L089
def region : Geom := ⟨167772160,1024,611319808,612368384,87253248,87375840,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87974186 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L089
namespace L091
def region : Geom := ⟨20971520,2048,76021760,76283904,10916448,10967952,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87452780 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L091
namespace L093
def region : Geom := ⟨20971520,2048,76021760,76283904,10921344,10967952,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87452780 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L093
namespace L096
def region : Geom := ⟨41943040,1024,150994944,151781376,21852416,22004448,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89582165 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L096
namespace L101
def region : Geom := ⟨41943040,1024,150994944,151781376,21891520,22004448,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89641352 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L101
namespace L107
def region : Geom := ⟨20971520,2048,76021760,76283904,10926208,11002224,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87469232 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L107
namespace L109
def region : Geom := ⟨20971520,4096,76283904,76546048,10928672,11002224,177,178⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86385277 := PieceCheck.leaf _ _ _ _ 1000000000 999062360 43294328 hor ver (by decide +kernel)
end L109
namespace L111
def region : Geom := ⟨20971520,4096,76283904,76546048,10931104,11002224,178,179⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86385277 := PieceCheck.leaf _ _ _ _ 1000000000 999051781 43537779 hor ver (by decide +kernel)
end L111
namespace L113
def region : Geom := ⟨20971520,2048,76021760,76283904,10936000,11002224,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87469232 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L113
namespace L115
def region : Geom := ⟨20971520,4096,76283904,76546048,10938432,11002224,181,182⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86385277 := PieceCheck.leaf _ _ _ _ 1000000000 999019687 44268084 hor ver (by decide +kernel)
end L115
namespace L117
def region : Geom := ⟨20971520,4096,76283904,76546048,10940864,11002224,182,183⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86385277 := PieceCheck.leaf _ _ _ _ 1000000000 999008871 44511503 hor ver (by decide +kernel)
end L117
namespace L119
def region : Geom := ⟨20971520,1024,76021760,76283904,10945760,11002224,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88376738 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L119
namespace L121
def region : Geom := ⟨83886080,1024,305397760,306184192,43783040,44008896,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88074275 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L121
namespace L123
def region : Geom := ⟨20971520,4096,76283904,76546048,10955488,11002224,188,189⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86508380 := PieceCheck.leaf _ _ _ _ 1000000000 998942735 45971851 hor ver (by decide +kernel)
end L123
namespace L125
def region : Geom := ⟨20971520,2048,76283904,76546048,10960352,11002224,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87058846 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L125
namespace L128
def region : Geom := ⟨41943040,2048,151781376,152043520,21930432,22072712,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(62,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90726086 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L128
namespace L132
def region : Geom := ⟨83886080,1024,301989888,303824896,43938688,44145424,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89527323 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L132
namespace L136
def region : Geom := ⟨20971520,1024,76021760,76283904,10965216,11036356,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88464458 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L136
namespace L138
def region : Geom := ⟨20971520,2048,76283904,76546048,10970080,11036356,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87125397 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L138
namespace L140
def region : Geom := ⟨20971520,2048,76283904,76546048,10974944,11036356,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87162733 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L140
namespace L142
def region : Geom := ⟨20971520,1024,76021760,76283904,10984672,11036356,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88483441 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L142
namespace L144
def region : Geom := ⟨20971520,2048,76283904,76546048,10989504,11036356,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87311433 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L144
namespace L146
def region : Geom := ⟨20971520,2048,76283904,76546048,10994368,11036356,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87410314 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L146
namespace L148
def region : Geom := ⟨20971520,2048,76283904,76546048,10999200,11036356,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87410314 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L148
namespace L156
def region : Geom := ⟨167772160,1024,606076928,607911936,88187136,88562560,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89647188 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L156
namespace L161
def region : Geom := ⟨20971520,2048,76283904,76546048,11004032,11070320,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87410314 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L161
namespace L165
def region : Geom := ⟨20971520,2048,76283904,76546048,11013728,11070320,106,107⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87410314 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L165
namespace L168
def region : Geom := ⟨20971520,2048,76283904,76546048,11023392,11070320,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87529324 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L168
namespace L171
def region : Geom := ⟨20971520,2048,76283904,76546048,11033056,11070320,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87529324 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L171
namespace L002
def region : Geom := ⟨41943040,2048,151519232,152043520,21626176,21707092,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90114492 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L002
namespace L005
def region : Geom := ⟨41943040,2048,151519232,152043520,21646016,21707092,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90114492 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L005
namespace L016
def region : Geom := ⟨41943040,2048,151519232,152043520,21665728,21707092,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90157752 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L016
namespace L019
def region : Geom := ⟨41943040,2048,151519232,152043520,21685504,21707092,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90158992 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L019
namespace L030
def region : Geom := ⟨5242880,256,18874368,19136512,2724733,2883584,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85274638 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L030
namespace L033
def region : Geom := ⟨41943040,4096,151519232,152043520,21705216,21781192,146,147⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89994963 := PieceCheck.leaf _ _ _ _ 1000000000 999360988 35743746 hor ver (by decide +kernel)
end L033
namespace L045
def region : Geom := ⟨10485760,512,37748736,38273024,5445298,5466756,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85264530 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L045
namespace L095
def region : Geom := ⟨5242880,256,18874368,19136512,2741988,2883584,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85093082 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L095
namespace L103
def region : Geom := ⟨41943040,2048,151781376,152043520,21901248,22004448,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90668497 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L103
namespace L106
def region : Geom := ⟨41943040,2048,151781376,152043520,21920704,22004448,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90631421 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L106
namespace L149
def region : Geom := ⟨5242880,256,18874368,19136512,2759089,2883584,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171)]
noncomputable def ver := Physical.table [(62,2),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84885899 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L149
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76021760,76546048,10808160,10853546,65,66⟩ ⟨20971520,2048,76021760,76546048,10813088,10853546,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C004
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76021760,76546048,10818048,10853546,67,68⟩ ⟨20971520,2048,76021760,76546048,10823008,10853546,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C006
namespace C008
theorem ok : FittedWindow.clipOK ⟨41943040,2048,151519232,152043520,21655872,21707092,69,70⟩ ⟨41943040,2048,151519232,152043520,21665728,21707092,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C008
namespace C010
theorem ok : FittedWindow.clipOK ⟨41943040,2048,151519232,152043520,21675648,21707092,71,72⟩ ⟨41943040,2048,151519232,152043520,21685504,21707092,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C010
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,1024,76021760,76546048,10827936,10853546,35,36⟩ ⟨20971520,1024,76021760,76546048,10837824,10853546,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C012
namespace C014
theorem ok : FittedWindow.clipOK ⟨41943040,2048,152567808,153092096,21675648,21707092,71,72⟩ ⟨41943040,2048,152567808,153092096,21685504,21707092,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C014
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,2048,151519232,152043520,21695360,21781192,73,74⟩ ⟨41943040,2048,151519232,152043520,21705216,21781192,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C016
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,1024,75497472,76021760,10847680,10890596,37,38⟩ ⟨20971520,1024,75497472,76021760,10857536,10890596,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C018
namespace C020
theorem ok : FittedWindow.clipOK ⟨41943040,2048,152567808,153092096,21695360,21781192,73,74⟩ ⟨41943040,2048,152567808,153092096,21705216,21781192,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C020
namespace C022
theorem ok : FittedWindow.clipOK ⟨41943040,2048,152567808,153092096,21715072,21781192,75,76⟩ ⟨41943040,2048,152567808,153092096,21724928,21781192,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C022
namespace C024
theorem ok : FittedWindow.clipOK ⟨41943040,2048,151519232,151781376,21734784,21867024,77,78⟩ ⟨41943040,2048,151519232,151781376,21744576,21867024,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C024
namespace C026
theorem ok : FittedWindow.clipOK ⟨41943040,2048,151519232,151781376,21754432,21867024,79,80⟩ ⟨41943040,2048,151519232,151781376,21764288,21867024,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C026
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,4096,76283904,76546048,10872288,10933512,155,156⟩ ⟨20971520,4096,76283904,76546048,10874752,10933512,155,156⟩ 9 (339836/655360) = true := by decide +kernel
end C028
namespace C030
theorem ok : FittedWindow.clipOK ⟨41943040,2048,152567808,152829952,21754432,21867024,79,80⟩ ⟨41943040,2048,152567808,152829952,21764288,21867024,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C030
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37748736,38010880,5443520,5483976,41,42⟩ ⟨10485760,1024,37748736,38010880,5448432,5483976,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C032
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37748736,38010880,5453328,5483976,43,44⟩ ⟨10485760,1024,37748736,38010880,5458224,5483976,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C034
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38010880,38273024,5443520,5483976,81,82⟩ ⟨10485760,2048,38010880,38273024,5445968,5483976,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C036
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38010880,38273024,5443520,5483976,41,42⟩ ⟨10485760,1024,38010880,38273024,5448432,5483976,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C038
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38010880,38273024,5448432,5483976,83,84⟩ ⟨10485760,2048,38010880,38273024,5450880,5483976,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C040
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,512,38010880,38273024,5443520,5483976,21,22⟩ ⟨10485760,512,38010880,38273024,5453328,5483976,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C042
namespace C044
theorem ok : FittedWindow.clipOK ⟨167772160,2048,610271232,611319808,87253248,87375840,85,86⟩ ⟨167772160,2048,610271232,611319808,87292416,87375840,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C044
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38010880,38273024,5458224,5483976,87,88⟩ ⟨10485760,2048,38010880,38273024,5460672,5483976,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C046
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37748736,38010880,5463104,5501112,45,46⟩ ⟨10485760,1024,37748736,38010880,5468000,5501112,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C048
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,37748736,38010880,5463104,5501112,23,24⟩ ⟨10485760,512,37748736,38010880,5472880,5501112,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C050
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37748736,38010880,5472880,5501112,47,48⟩ ⟨10485760,1024,37748736,38010880,5477744,5501112,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C052
namespace C054
theorem ok : FittedWindow.clipOK ⟨20971520,4096,76283904,76546048,10926208,11002224,177,178⟩ ⟨20971520,4096,76283904,76546048,10928672,11002224,177,178⟩ 9 (341521/655360) = true := by decide +kernel
end C054
namespace C056
theorem ok : FittedWindow.clipOK ⟨20971520,4096,76283904,76546048,10931104,11002224,179,180⟩ ⟨20971520,4096,76283904,76546048,10933536,11002224,179,180⟩ 9 (341673/655360) = true := by decide +kernel
end C056
namespace C058
theorem ok : FittedWindow.clipOK ⟨20971520,4096,76283904,76546048,10936000,11002224,181,182⟩ ⟨20971520,4096,76283904,76546048,10938432,11002224,181,182⟩ 9 (341826/655360) = true := by decide +kernel
end C058
namespace C060
theorem ok : FittedWindow.clipOK ⟨20971520,4096,76283904,76546048,10940864,11002224,183,184⟩ ⟨20971520,4096,76283904,76546048,10943296,11002224,183,184⟩ 9 (341978/655360) = true := by decide +kernel
end C060
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38010880,38273024,5472880,5501112,47,48⟩ ⟨10485760,1024,38010880,38273024,5477744,5501112,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C062
namespace C064
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76283904,76546048,10955488,11002224,95,96⟩ ⟨20971520,2048,76283904,76546048,10960352,11002224,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C064
namespace C066
theorem ok : FittedWindow.clipOK ⟨41943040,2048,151781376,152043520,21930432,22072712,97,98⟩ ⟨41943040,2048,151781376,152043520,21940160,22072712,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C066
namespace C068
theorem ok : FittedWindow.clipOK ⟨10485760,512,37748736,38010880,5482608,5518178,25,26⟩ ⟨10485760,512,37748736,38010880,5492336,5518178,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C068
namespace C070
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76283904,76546048,10965216,11036356,97,98⟩ ⟨20971520,2048,76283904,76546048,10970080,11036356,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C070
namespace C072
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76283904,76546048,10974944,11036356,99,100⟩ ⟨20971520,2048,76283904,76546048,10979808,11036356,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C072
namespace C074
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76283904,76546048,10984672,11036356,101,102⟩ ⟨20971520,2048,76283904,76546048,10989504,11036356,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C074
namespace C076
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38010880,38273024,5497184,5518178,103,104⟩ ⟨10485760,2048,38010880,38273024,5499600,5518178,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C076
namespace C078
theorem ok : FittedWindow.clipOK ⟨20971520,1024,75759616,76021760,11004032,11070320,53,54⟩ ⟨20971520,1024,75759616,76021760,11013728,11070320,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C078
namespace C080
theorem ok : FittedWindow.clipOK ⟨20971520,1024,75759616,76021760,11023392,11070320,55,56⟩ ⟨20971520,1024,75759616,76021760,11033056,11070320,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C080
namespace C082
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38010880,38273024,5502016,5535160,105,106⟩ ⟨10485760,2048,38010880,38273024,5504448,5535160,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C082
namespace C084
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76283904,76546048,11013728,11070320,107,108⟩ ⟨20971520,2048,76283904,76546048,11018560,11070320,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C084
namespace C086
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76283904,76546048,11023392,11070320,109,110⟩ ⟨20971520,2048,76283904,76546048,11028224,11070320,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C086
namespace C088
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76283904,76546048,11033056,11070320,111,112⟩ ⟨20971520,2048,76283904,76546048,11037856,11070320,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C088
namespace C090
theorem ok : FittedWindow.clipOK ⟨20971520,2048,75759616,76021760,11042688,11104144,113,114⟩ ⟨20971520,2048,75759616,76021760,11047488,11104144,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C090
namespace C092
theorem ok : FittedWindow.clipOK ⟨10485760,512,37748736,38010880,5521344,5552072,29,30⟩ ⟨10485760,512,37748736,38010880,5530960,5552072,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C092
namespace C094
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38010880,38273024,5521344,5552072,113,114⟩ ⟨10485760,2048,38010880,38273024,5523744,5552072,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C094
namespace C096
theorem ok : FittedWindow.clipOK ⟨41943040,2048,152567808,153092096,22104640,22156464,115,116⟩ ⟨41943040,2048,152567808,153092096,22114240,22156464,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C096
namespace C098
theorem ok : FittedWindow.clipOK ⟨41943040,2048,152567808,153092096,22123840,22166064,117,118⟩ ⟨41943040,2048,152567808,153092096,22133504,22166064,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C098
namespace C100
theorem ok : FittedWindow.clipOK ⟨20971520,2048,76283904,76546048,11071552,11104144,119,120⟩ ⟨20971520,2048,76283904,76546048,11076352,11104144,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C100
namespace C102
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37879808,38010880,5540576,5582800,61,62⟩ ⟨10485760,1024,37879808,38010880,5545360,5582800,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C102
namespace C104
theorem ok : FittedWindow.clipOK ⟨10485760,1024,37879808,38010880,5550144,5582800,63,64⟩ ⟨10485760,1024,37879808,38010880,5554928,5582800,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C104
namespace C106
theorem ok : FittedWindow.clipOK ⟨20971520,1024,76283904,76546048,11081152,11123376,61,62⟩ ⟨20971520,1024,76283904,76546048,11090720,11123376,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C106
namespace C108
theorem ok : FittedWindow.clipOK ⟨20971520,1024,76021760,76283904,11100288,11132944,63,64⟩ ⟨20971520,1024,76021760,76283904,11109856,11132944,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C108
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2359296,2392064,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 74532228 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2359296,2392064,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 74532228 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2359296,2392064,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 78516361 80310287 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19136512,2702040,2724733,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 81564617 81573841 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37748736,38273024,5404080,5426773,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 81573841 82366233 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,150994944,151519232,21616320,21707092,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 88685802 89323368 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,151519232,152043520,21616320,21707092,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 88685802 90114492 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,75497472,76021760,10818048,10853546,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av006 88388502 88685802 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,152567808,153092096,21616320,21707092,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p016 State.av014 84553461 86279315 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,152043520,152567808,21626176,21707092,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p017 State.av014 84553461 86900423 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,152567808,153092096,21626176,21707092,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p018 State.av014 84553461 86332561 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76021760,76546048,10818048,10853546,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p019 State.av013 84297088 84553461 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,152043520,152567808,21646016,21707092,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p023 State.av022 84617083 86964045 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,75497472,76021760,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p026 State.av025 82366233 88133379 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,75497472,76021760,10827936,10853546,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p027 State.av026 88133379 88729062 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,151519232,152043520,21655872,21707092,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p029 State.av027 88729062 90157752 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,75497472,76021760,10837824,10853546,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p030 State.av026 88133379 88502400 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,151519232,152043520,21675648,21707092,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p033 State.av032 90086018 90384401 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,2359296,2392064,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 78516361 80310287 = true := And.left (G001.all)
end F002
namespace F004
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19136512,2702040,2724733,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 81564617 81573841 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,512,37748736,38273024,5404080,5426773,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 81573841 82366233 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,1024,150994944,151519232,21616320,21707092,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 88685802 89323368 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,1024,151519232,152043520,21616320,21707092,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 88685802 90114492 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,1024,75497472,76021760,10818048,10853546,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av006 88388502 88685802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F016
theorem valid : PieceCheck.feeOK ⟨41943040,2048,152567808,153092096,21616320,21707092,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p016 State.av014 84553461 86279315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨41943040,2048,152043520,152567808,21626176,21707092,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p017 State.av014 84553461 86900423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨41943040,2048,152567808,153092096,21626176,21707092,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p018 State.av014 84553461 86332561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76021760,76546048,10818048,10853546,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p019 State.av013 84297088 84553461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,2048,152043520,152567808,21646016,21707092,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p023 State.av022 84617083 86964045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,512,75497472,76021760,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p026 State.av025 82366233 88133379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,1024,75497472,76021760,10827936,10853546,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p027 State.av026 88133379 88729062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F029
theorem valid : PieceCheck.feeOK ⟨41943040,1024,151519232,152043520,21655872,21707092,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p029 State.av027 88729062 90157752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,1024,75497472,76021760,10837824,10853546,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p030 State.av026 88133379 88502400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F033
theorem valid : PieceCheck.feeOK ⟨41943040,2048,151519232,152043520,21675648,21707092,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p033 State.av032 90086018 90384401 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F033
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,76021760,76546048,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p035 State.av025 82366233 84492688 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76021760,76546048,10827936,10853546,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p036 State.av035 84492688 84749061 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,152567808,153092096,21655872,21707092,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p038 State.av036 84749061 86370493 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,152043520,152567808,21665728,21707092,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p040 State.av039 84792321 86705824 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,152043520,152567808,21675648,21707092,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p043 State.av042 84792321 86705824 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,152567808,153092096,21675648,21707092,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p044 State.av042 84792321 86447417 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37748736,38273024,5426773,5449466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av004 81573841 82744382 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,75497472,76021760,10853546,10898932,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 82744382 87707848 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76021760,76546048,10853546,10898932,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av045 82744382 84060576 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19136512,2724733,2883584,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av003 81564617 85274638 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,75497472,76021760,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av050 82400269 88205100 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,75497472,76021760,10847680,10890596,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 88205100 88502400 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,150994944,151519232,21695360,21781192,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av052 88502400 89343333 = true) := by decide +kernel
end G002
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,512,76021760,76546048,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p035 State.av025 82366233 84492688 = true := And.left (G002.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76021760,76546048,10827936,10853546,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p036 State.av035 84492688 84749061 = true := And.left (And.right (G002.all))
end F036
namespace F038
theorem valid : PieceCheck.feeOK ⟨41943040,2048,152567808,153092096,21655872,21707092,68,69⟩ (999432927/1000000000) (62465577/62500000) (999449231/1000000000) State.p038 State.av036 84749061 86370493 = true := And.left (And.right (And.right (G002.all)))
end F038
namespace F040
theorem valid : PieceCheck.feeOK ⟨41943040,2048,152043520,152567808,21665728,21707092,69,70⟩ (199883277/200000000) (31232279/31250000) (999432927/1000000000) State.p040 State.av039 84792321 86705824 = true := And.left (And.right (And.right (And.right (G002.all))))
end F040
namespace F043
theorem valid : PieceCheck.feeOK ⟨41943040,1024,152043520,152567808,21675648,21707092,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p043 State.av042 84792321 86705824 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨41943040,1024,152567808,153092096,21675648,21707092,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p044 State.av042 84792321 86447417 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,37748736,38273024,5426773,5449466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av004 81573841 82744382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,256,75497472,76021760,10853546,10898932,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 82744382 87707848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,256,76021760,76546048,10853546,10898932,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av045 82744382 84060576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19136512,2724733,2883584,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av003 81564617 85274638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F048
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,512,75497472,76021760,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av050 82400269 88205100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,1024,75497472,76021760,10847680,10890596,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 88205100 88502400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨41943040,1024,150994944,151519232,21695360,21781192,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av052 88502400 89343333 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F053
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,151519232,152043520,21715072,21781192,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p058 State.av056 88518118 89855753 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76021760,76546048,10847680,10890596,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p061 State.av060 84526724 84783097 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,152043520,152567808,21695360,21781192,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av061 84783097 88192360 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,152567808,153092096,21695360,21781192,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av061 84783097 86462206 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76021760,76546048,10857536,10890596,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p064 State.av060 84526724 84892750 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37748736,38010880,5433696,5466756,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p069 State.av068 82487708 88211594 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,75759616,76021760,10867392,10933512,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p072 State.av070 88508894 89588979 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,151519232,151781376,21734784,21867024,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p073 State.av072 89588979 90173937 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,75497472,75759616,10877216,10933512,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p075 State.av074 88765850 89350808 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,75759616,76021760,10877216,10933512,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p076 State.av074 88765850 89434051 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5433696,5466756,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p078 State.av068 82487708 84634883 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5433696,5466756,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p079 State.av078 84634883 84891256 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76021760,76283904,10867392,10933512,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p080 State.av079 84891256 88198585 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76283904,76546048,10867392,10933512,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p081 State.av079 84891256 86532433 = true) := by decide +kernel
end G003
namespace F058
theorem valid : PieceCheck.feeOK ⟨41943040,1024,151519232,152043520,21715072,21781192,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p058 State.av056 88518118 89855753 = true := And.left (G003.all)
end F058
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76021760,76546048,10847680,10890596,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p061 State.av060 84526724 84783097 = true := And.left (And.right (G003.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨41943040,1024,152043520,152567808,21695360,21781192,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av061 84783097 88192360 = true := And.left (And.right (And.right (G003.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨41943040,1024,152567808,153092096,21695360,21781192,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p063 State.av061 84783097 86462206 = true := And.left (And.right (And.right (And.right (G003.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76021760,76546048,10857536,10890596,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p064 State.av060 84526724 84892750 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F064
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,512,37748736,38010880,5433696,5466756,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p069 State.av068 82487708 88211594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F069
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,1024,75759616,76021760,10867392,10933512,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p072 State.av070 88508894 89588979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨41943040,1024,151519232,151781376,21734784,21867024,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p073 State.av072 89588979 90173937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F073
namespace F075
theorem valid : PieceCheck.feeOK ⟨20971520,1024,75497472,75759616,10877216,10933512,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p075 State.av074 88765850 89350808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,1024,75759616,76021760,10877216,10933512,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p076 State.av074 88765850 89434051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F076
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5433696,5466756,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p078 State.av068 82487708 84634883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5433696,5466756,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p079 State.av078 84634883 84891256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76021760,76283904,10867392,10933512,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p080 State.av079 84891256 88198585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76283904,76546048,10867392,10933512,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p081 State.av079 84891256 86532433 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F081
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5438608,5466756,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p082 State.av078 84634883 85117832 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,152567808,152829952,21754432,21867024,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p085 State.av084 86298407 86848873 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2359296,2392064,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 80983836 81987068 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,75497472,75759616,10887040,10967952,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av091 89056621 89355004 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,151519232,151781376,21774080,21935904,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 89879750 90464708 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,75497472,75759616,10896864,10967952,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p096 State.av095 89056621 89355004 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,75759616,76021760,10896864,10967952,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p097 State.av095 89056621 89724822 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37748736,38010880,5453328,5483976,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p099 State.av090 88759321 89056621 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,151781376,152043520,21813312,21935904,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p101 State.av099 89056621 89750461 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5443520,5483976,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av104 84121075 84895114 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76021760,76283904,10887040,10967952,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 85151487 87064990 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,10887040,10967952,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p108 State.av106 85151487 86147365 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5448432,5483976,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p111 State.av105 84895114 85151487 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76021760,76283904,10896864,10967952,82,83⟩ (999179777/1000000000) (4995997/5000000) (999199399/1000000000) State.p112 State.av111 85151487 87064990 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,10896864,10967952,82,83⟩ (999179777/1000000000) (4995997/5000000) (999199399/1000000000) State.p113 State.av111 85151487 86147365 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,304087040,305135616,43626624,43687920,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p118 State.av117 85151487 87064990 = true) := by decide +kernel
end G004
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5438608,5466756,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p082 State.av078 84634883 85117832 = true := And.left (G004.all)
end F082
namespace F085
theorem valid : PieceCheck.feeOK ⟨41943040,1024,152567808,152829952,21754432,21867024,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p085 State.av084 86298407 86848873 = true := And.left (And.right (G004.all))
end F085
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,256,2359296,2392064,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 80983836 81987068 = true := And.left (And.right (And.right (G004.all)))
end F089
namespace F092
theorem valid : PieceCheck.feeOK ⟨20971520,1024,75497472,75759616,10887040,10967952,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av091 89056621 89355004 = true := And.left (And.right (And.right (And.right (G004.all))))
end F092
namespace F094
theorem valid : PieceCheck.feeOK ⟨41943040,1024,151519232,151781376,21774080,21935904,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 89879750 90464708 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F094
namespace F096
theorem valid : PieceCheck.feeOK ⟨20971520,1024,75497472,75759616,10896864,10967952,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p096 State.av095 89056621 89355004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨20971520,1024,75759616,76021760,10896864,10967952,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p097 State.av095 89056621 89724822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F097
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37748736,38010880,5453328,5483976,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p099 State.av090 88759321 89056621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F099
namespace F101
theorem valid : PieceCheck.feeOK ⟨41943040,1024,151781376,152043520,21813312,21935904,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p101 State.av099 89056621 89750461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F101
namespace F105
theorem valid : PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5443520,5483976,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av104 84121075 84895114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F105
namespace F107
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76021760,76283904,10887040,10967952,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 85151487 87064990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,10887040,10967952,80,81⟩ (31225587/31250000) (999237933/1000000000) (249809483/250000000) State.p108 State.av106 85151487 86147365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F108
namespace F111
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5448432,5483976,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p111 State.av105 84895114 85151487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76021760,76283904,10896864,10967952,82,83⟩ (999179777/1000000000) (4995997/5000000) (999199399/1000000000) State.p112 State.av111 85151487 87064990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,10896864,10967952,82,83⟩ (999179777/1000000000) (4995997/5000000) (999199399/1000000000) State.p113 State.av111 85151487 86147365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F113
namespace F118
theorem valid : PieceCheck.feeOK ⟨83886080,1024,304087040,305135616,43626624,43687920,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p118 State.av117 85151487 87064990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F118
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,1024,305135616,306184192,43626624,43687920,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p119 State.av117 85151487 86332062 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,611319808,612368384,87253248,87375840,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p121 State.av119 86332062 87974186 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5458224,5483976,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p122 State.av116 84895114 85151487 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,38010880,38273024,5460672,5483976,87,88⟩ (999078119/1000000000) (39963957/40000000) (249774731/250000000) State.p126 State.av122 85151487 85539277 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76021760,76283904,10921344,10967952,87,88⟩ (999078119/1000000000) (39963957/40000000) (249774731/250000000) State.p127 State.av126 85539277 87452780 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,10921344,10967952,87,88⟩ (999078119/1000000000) (39963957/40000000) (249774731/250000000) State.p128 State.av126 85539277 86877530 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19136512,2741988,2883584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p129 State.av089 81987068 85093082 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37748736,38010880,5463104,5501112,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p131 State.av130 82433056 88699907 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37748736,38010880,5468000,5501112,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p135 State.av131 88699907 89283782 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,150994944,151781376,21872000,22004448,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p136 State.av135 89283782 89582165 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,150994944,151781376,21891520,22004448,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p140 State.av139 89342969 89641352 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,151781376,152043520,21891520,22004448,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p141 State.av139 89342969 90668497 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37748736,38010880,5477744,5501112,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p142 State.av138 88759094 89437871 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,151781376,152043520,21910976,22004448,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p143 State.av142 89437871 90631421 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76021760,76283904,10926208,11002224,88,89⟩ (499528539/500000000) (24976953/25000000) (999078119/1000000000) State.p147 State.av146 85555729 87469232 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,10926208,11002224,88,89⟩ (499528539/500000000) (24976953/25000000) (999078119/1000000000) State.p148 State.av146 85555729 86385277 = true) := by decide +kernel
end G005
namespace F119
theorem valid : PieceCheck.feeOK ⟨83886080,1024,305135616,306184192,43626624,43687920,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p119 State.av117 85151487 86332062 = true := And.left (G005.all)
end F119
namespace F121
theorem valid : PieceCheck.feeOK ⟨167772160,1024,611319808,612368384,87253248,87375840,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p121 State.av119 86332062 87974186 = true := And.left (And.right (G005.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5458224,5483976,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p122 State.av116 84895114 85151487 = true := And.left (And.right (And.right (G005.all)))
end F122
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,2048,38010880,38273024,5460672,5483976,87,88⟩ (999078119/1000000000) (39963957/40000000) (249774731/250000000) State.p126 State.av122 85151487 85539277 = true := And.left (And.right (And.right (And.right (G005.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76021760,76283904,10921344,10967952,87,88⟩ (999078119/1000000000) (39963957/40000000) (249774731/250000000) State.p127 State.av126 85539277 87452780 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,10921344,10967952,87,88⟩ (999078119/1000000000) (39963957/40000000) (249774731/250000000) State.p128 State.av126 85539277 86877530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19136512,2741988,2883584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p129 State.av089 81987068 85093082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F129
namespace F131
theorem valid : PieceCheck.feeOK ⟨10485760,256,37748736,38010880,5463104,5501112,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p131 State.av130 82433056 88699907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F131
namespace F135
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37748736,38010880,5468000,5501112,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p135 State.av131 88699907 89283782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨41943040,1024,150994944,151781376,21872000,22004448,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p136 State.av135 89283782 89582165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F136
namespace F140
theorem valid : PieceCheck.feeOK ⟨41943040,1024,150994944,151781376,21891520,22004448,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p140 State.av139 89342969 89641352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨41943040,1024,151781376,152043520,21891520,22004448,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p141 State.av139 89342969 90668497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37748736,38010880,5477744,5501112,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p142 State.av138 88759094 89437871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨41943040,1024,151781376,152043520,21910976,22004448,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p143 State.av142 89437871 90631421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F143
namespace F147
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76021760,76283904,10926208,11002224,88,89⟩ (499528539/500000000) (24976953/25000000) (999078119/1000000000) State.p147 State.av146 85555729 87469232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,10926208,11002224,88,89⟩ (499528539/500000000) (24976953/25000000) (999078119/1000000000) State.p148 State.av146 85555729 86385277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F148
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5468000,5501112,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p151 State.av145 85299356 85555729 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76021760,76283904,10936000,11002224,90,91⟩ (999014287/1000000000) (499517901/500000000) (999035801/1000000000) State.p152 State.av151 85555729 87469232 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,10936000,11002224,90,91⟩ (999014287/1000000000) (499517901/500000000) (999035801/1000000000) State.p153 State.av151 85555729 86385277 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5472880,5501112,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p158 State.av157 85532351 85788724 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76283904,76546048,10945760,11002224,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p160 State.av158 85788724 86385277 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76021760,76283904,10955488,11002224,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p164 State.av163 85788724 88376738 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,10960352,11002224,95,96⟩ (499451587/500000000) (99892587/100000000) (998925869/1000000000) State.p166 State.av165 86508380 87058846 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19136512,2750556,2883584,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p167 State.av130 82433056 85151280 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2359296,2392064,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p169 State.av168 79536350 81581374 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37748736,38010880,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p171 State.av170 82972396 89230023 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37748736,38010880,5482608,5518178,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p172 State.av171 89230023 89813898 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,151781376,152043520,21930432,22072712,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p173 State.av172 89813898 90726086 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37748736,38010880,5492336,5518178,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p175 State.av171 89230023 89527323 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37748736,38010880,5497184,5518178,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p176 State.av171 89230023 89813898 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5482608,5518178,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p178 State.av177 84929613 85722005 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76283904,76546048,10965216,11036356,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p181 State.av179 85978378 86574931 = true) := by decide +kernel
end G006
namespace F151
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5468000,5501112,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p151 State.av145 85299356 85555729 = true := And.left (G006.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76021760,76283904,10936000,11002224,90,91⟩ (999014287/1000000000) (499517901/500000000) (999035801/1000000000) State.p152 State.av151 85555729 87469232 = true := And.left (And.right (G006.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,10936000,11002224,90,91⟩ (999014287/1000000000) (499517901/500000000) (999035801/1000000000) State.p153 State.av151 85555729 86385277 = true := And.left (And.right (And.right (G006.all)))
end F153
namespace F158
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5472880,5501112,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p158 State.av157 85532351 85788724 = true := And.left (And.right (And.right (And.right (G006.all))))
end F158
namespace F160
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76283904,76546048,10945760,11002224,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p160 State.av158 85788724 86385277 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F160
namespace F164
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76021760,76283904,10955488,11002224,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p164 State.av163 85788724 88376738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F164
namespace F166
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,10960352,11002224,95,96⟩ (499451587/500000000) (99892587/100000000) (998925869/1000000000) State.p166 State.av165 86508380 87058846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19136512,2750556,2883584,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p167 State.av130 82433056 85151280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F167
namespace F169
theorem valid : PieceCheck.feeOK ⟨655360,128,2359296,2392064,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p169 State.av168 79536350 81581374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F169
namespace F171
theorem valid : PieceCheck.feeOK ⟨10485760,256,37748736,38010880,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p171 State.av170 82972396 89230023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37748736,38010880,5482608,5518178,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p172 State.av171 89230023 89813898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨41943040,1024,151781376,152043520,21930432,22072712,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p173 State.av172 89813898 90726086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F173
namespace F175
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37748736,38010880,5492336,5518178,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p175 State.av171 89230023 89527323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37748736,38010880,5497184,5518178,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p176 State.av171 89230023 89813898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F176
namespace F178
theorem valid : PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5482608,5518178,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p178 State.av177 84929613 85722005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F178
namespace F181
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76283904,76546048,10965216,11036356,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p181 State.av179 85978378 86574931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F181
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,10965216,11036356,96,97⟩ (998880243/1000000000) (39956127/40000000) (499451587/500000000) State.p182 State.av181 86574931 87125397 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76283904,76546048,10974944,11036356,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p186 State.av184 86566180 87162733 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5492336,5518178,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p188 State.av187 85740988 86547827 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76021760,76283904,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p189 State.av188 86547827 88483441 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76021760,76283904,10994368,11036356,102,103⟩ (499368851/500000000) (19975241/20000000) (998762049/1000000000) State.p192 State.av191 86547827 87910864 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,10994368,11036356,102,103⟩ (499368851/500000000) (19975241/20000000) (998762049/1000000000) State.p193 State.av191 86547827 87410314 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2359296,2392064,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p197 State.av169 81581374 82972396 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,75759616,76021760,11004032,11070320,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p201 State.av200 88873256 89170556 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,606076928,607911936,88109824,88562560,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p203 State.av200 88873256 89862087 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,75497472,75759616,11023392,11070320,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p205 State.av204 88481883 91551172 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,75759616,76021760,11023392,11070320,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p206 State.av204 88481883 89063313 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,75759616,76021760,11023392,11070320,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p207 State.av206 89063313 89647188 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,75759616,76021760,11033056,11070320,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p208 State.av206 89063313 89779166 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38010880,38273024,5502016,5535160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p209 State.av197 82972396 84966949 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5502016,5535160,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p210 State.av209 84966949 86291454 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76021760,76283904,11004032,11070320,104,105⟩ (499344151/500000000) (998713121/1000000000) (6241957/6250000) State.p212 State.av211 86547827 87910864 = true) := by decide +kernel
end G007
namespace F182
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,10965216,11036356,96,97⟩ (998880243/1000000000) (39956127/40000000) (499451587/500000000) State.p182 State.av181 86574931 87125397 = true := And.left (G007.all)
end F182
namespace F186
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76283904,76546048,10974944,11036356,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p186 State.av184 86566180 87162733 = true := And.left (And.right (G007.all))
end F186
namespace F188
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5492336,5518178,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p188 State.av187 85740988 86547827 = true := And.left (And.right (And.right (G007.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76021760,76283904,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p189 State.av188 86547827 88483441 = true := And.left (And.right (And.right (And.right (G007.all))))
end F189
namespace F192
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76021760,76283904,10994368,11036356,102,103⟩ (499368851/500000000) (19975241/20000000) (998762049/1000000000) State.p192 State.av191 86547827 87910864 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,10994368,11036356,102,103⟩ (499368851/500000000) (19975241/20000000) (998762049/1000000000) State.p193 State.av191 86547827 87410314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F193
namespace F197
theorem valid : PieceCheck.feeOK ⟨655360,256,2359296,2392064,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p197 State.av169 81581374 82972396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F197
namespace F201
theorem valid : PieceCheck.feeOK ⟨20971520,1024,75759616,76021760,11004032,11070320,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p201 State.av200 88873256 89170556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F201
namespace F203
theorem valid : PieceCheck.feeOK ⟨167772160,1024,606076928,607911936,88109824,88562560,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p203 State.av200 88873256 89862087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F203
namespace F205
theorem valid : PieceCheck.feeOK ⟨20971520,512,75497472,75759616,11023392,11070320,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p205 State.av204 88481883 91551172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨20971520,512,75759616,76021760,11023392,11070320,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p206 State.av204 88481883 89063313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨20971520,1024,75759616,76021760,11023392,11070320,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p207 State.av206 89063313 89647188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨20971520,1024,75759616,76021760,11033056,11070320,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p208 State.av206 89063313 89779166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38273024,5502016,5535160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p209 State.av197 82972396 84966949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5502016,5535160,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p210 State.av209 84966949 86291454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F210
namespace F212
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76021760,76283904,11004032,11070320,104,105⟩ (499344151/500000000) (998713121/1000000000) (6241957/6250000) State.p212 State.av211 86547827 87910864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F212
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,11008896,11070320,105,106⟩ (998663249/1000000000) (998688303/1000000000) (499344151/500000000) State.p215 State.av211 86547827 87410314 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5506864,5535160,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p216 State.av210 86291454 86547827 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76021760,76283904,11013728,11070320,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p217 State.av216 86547827 88615795 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76283904,76546048,11023392,11070320,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p222 State.av220 86991568 87529324 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76283904,76546048,11033056,11070320,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p225 State.av223 86991568 87529324 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9437184,9568256,1380336,1395700,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p228 State.av227 81822065 83213087 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,75759616,76021760,11052320,11104144,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p233 State.av231 89246637 89830512 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,75759616,76021760,11061920,11104144,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p236 State.av234 88655330 89427701 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,75759616,76021760,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p237 State.av236 89427701 89725001 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5521344,5552072,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p241 State.av240 86735195 86991568 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,11042688,11104144,112,113⟩ (998481283/1000000000) (199701597/200000000) (62406749/62500000) State.p243 State.av241 86991568 87854055 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,11047488,11104144,113,114⟩ (998454347/1000000000) (249620321/250000000) (998481283/1000000000) State.p245 State.av241 86991568 87854055 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,152043520,152567808,22104640,22156464,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p247 State.av246 87023765 88787446 = true) ∧ (PieceCheck.feeOK ⟨671088640,1024,2433220608,2441084928,353674240,354503424,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p248 State.av247 88787446 88945124 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,152567808,153092096,22104640,22156464,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p249 State.av246 87023765 87886252 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p250 State.av239 85392337 86936083 = true) := by decide +kernel
end G008
namespace F215
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,11008896,11070320,105,106⟩ (998663249/1000000000) (998688303/1000000000) (499344151/500000000) State.p215 State.av211 86547827 87410314 = true := And.left (G008.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5506864,5535160,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p216 State.av210 86291454 86547827 = true := And.left (And.right (G008.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76021760,76283904,11013728,11070320,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p217 State.av216 86547827 88615795 = true := And.left (And.right (And.right (G008.all)))
end F217
namespace F222
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76283904,76546048,11023392,11070320,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p222 State.av220 86991568 87529324 = true := And.left (And.right (And.right (And.right (G008.all))))
end F222
namespace F225
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76283904,76546048,11033056,11070320,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p225 State.av223 86991568 87529324 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F225
namespace F228
theorem valid : PieceCheck.feeOK ⟨2621440,256,9437184,9568256,1380336,1395700,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p228 State.av227 81822065 83213087 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F228
namespace F233
theorem valid : PieceCheck.feeOK ⟨20971520,1024,75759616,76021760,11052320,11104144,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p233 State.av231 89246637 89830512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F233
namespace F236
theorem valid : PieceCheck.feeOK ⟨20971520,512,75759616,76021760,11061920,11104144,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p236 State.av234 88655330 89427701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨20971520,1024,75759616,76021760,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p237 State.av236 89427701 89725001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F237
namespace F241
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38010880,38273024,5521344,5552072,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p241 State.av240 86735195 86991568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F241
namespace F243
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,11042688,11104144,112,113⟩ (998481283/1000000000) (199701597/200000000) (62406749/62500000) State.p243 State.av241 86991568 87854055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F243
namespace F245
theorem valid : PieceCheck.feeOK ⟨20971520,2048,76283904,76546048,11047488,11104144,113,114⟩ (998454347/1000000000) (249620321/250000000) (998481283/1000000000) State.p245 State.av241 86991568 87854055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F245
namespace F247
theorem valid : PieceCheck.feeOK ⟨41943040,1024,152043520,152567808,22104640,22156464,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p247 State.av246 87023765 88787446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨671088640,1024,2433220608,2441084928,353674240,354503424,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p248 State.av247 88787446 88945124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨41943040,1024,152567808,153092096,22104640,22156464,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p249 State.av246 87023765 87886252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p250 State.av239 85392337 86936083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F250
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,152043520,152567808,22123840,22166064,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p252 State.av251 87192456 88897174 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,152567808,153092096,22123840,22166064,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p253 State.av251 87192456 87730212 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19136512,2776036,2791400,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p258 State.av228 83213087 86755467 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19005440,2770288,2791400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p260 State.av259 84088812 88816366 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37748736,37879808,5540576,5582800,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p261 State.av260 88816366 91587272 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37879808,38010880,5540576,5582800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p263 State.av262 89368738 89666038 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37748736,37879808,5550144,5582800,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p265 State.av260 88816366 91353862 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37879808,38010880,5550144,5582800,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p266 State.av260 88816366 89368738 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,37879808,38010880,5550144,5582800,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p267 State.av266 89368738 89666038 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19005440,19136512,2770288,2791400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p269 State.av259 84088812 86190002 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76021760,76283904,11081152,11123376,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p271 State.av270 86982394 87440319 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,76021760,76283904,11081152,11123376,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p272 State.av271 87440319 88803356 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,304087040,304349184,44362880,44493504,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p274 State.av273 88803356 89502845 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76283904,76546048,11081152,11123376,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p275 State.av270 86982394 88723455 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76021760,76283904,11100288,11132944,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p277 State.av276 87121719 87719773 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,152043520,152305664,22200576,22265888,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p279 State.av278 89082810 89866981 = true) := by decide +kernel
end G009
namespace F252
theorem valid : PieceCheck.feeOK ⟨41943040,1024,152043520,152567808,22123840,22166064,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p252 State.av251 87192456 88897174 = true := And.left (G009.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨41943040,1024,152567808,153092096,22123840,22166064,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p253 State.av251 87192456 87730212 = true := And.left (And.right (G009.all))
end F253
namespace F258
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19136512,2776036,2791400,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p258 State.av228 83213087 86755467 = true := And.left (And.right (And.right (G009.all)))
end F258
namespace F260
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19005440,2770288,2791400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p260 State.av259 84088812 88816366 = true := And.left (And.right (And.right (And.right (G009.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨10485760,512,37748736,37879808,5540576,5582800,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p261 State.av260 88816366 91587272 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F261
namespace F263
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37879808,38010880,5540576,5582800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p263 State.av262 89368738 89666038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F263
namespace F265
theorem valid : PieceCheck.feeOK ⟨10485760,512,37748736,37879808,5550144,5582800,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p265 State.av260 88816366 91353862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨10485760,512,37879808,38010880,5550144,5582800,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p266 State.av260 88816366 89368738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨10485760,1024,37879808,38010880,5550144,5582800,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p267 State.av266 89368738 89666038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F267
namespace F269
theorem valid : PieceCheck.feeOK ⟨5242880,256,19005440,19136512,2770288,2791400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p269 State.av259 84088812 86190002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F269
namespace F271
theorem valid : PieceCheck.feeOK ⟨20971520,512,76021760,76283904,11081152,11123376,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p271 State.av270 86982394 87440319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76021760,76283904,11081152,11123376,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p272 State.av271 87440319 88803356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F272
namespace F274
theorem valid : PieceCheck.feeOK ⟨83886080,1024,304087040,304349184,44362880,44493504,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p274 State.av273 88803356 89502845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨20971520,512,76283904,76546048,11081152,11123376,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p275 State.av270 86982394 88723455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F275
namespace F277
theorem valid : PieceCheck.feeOK ⟨20971520,512,76021760,76283904,11100288,11132944,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p277 State.av276 87121719 87719773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F277
namespace F279
theorem valid : PieceCheck.feeOK ⟨41943040,1024,152043520,152305664,22200576,22265888,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p279 State.av278 89082810 89866981 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F279
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,76021760,76283904,11109856,11132944,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p280 State.av277 87719773 89082810 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5566472,5582800,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p283 State.av276 87121719 88484756 = true) := by decide +kernel
end G010
namespace F280
theorem valid : PieceCheck.feeOK ⟨20971520,1024,76021760,76283904,11109856,11132944,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p280 State.av277 87719773 89082810 = true := And.left (G010.all)
end F280
namespace F283
theorem valid : PieceCheck.feeOK ⟨10485760,512,38010880,38273024,5566472,5582800,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p283 State.av276 87121719 88484756 = true := And.right (G010.all)
end F283
end SqPack.T2.Karakus75.R19W.K_72_10_1
