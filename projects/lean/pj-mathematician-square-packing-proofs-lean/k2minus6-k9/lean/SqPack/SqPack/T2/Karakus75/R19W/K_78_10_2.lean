import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_78_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,1,2,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,7,0,1,0,1,2,0,1,0,1,0,1,0,0,0,0,1,0,0,1,44,16,1,8,14,5803,23,13,1,0,0,4,3,2,0,0,3,0,1,10,28,2,16,39,4,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,1,0,0,1,0,0,0,0,0,3,0,1,1,1,1,3,0,1,0,1,1,0,2,1,0,0,1,1,0,0,3,3,0,1,1,0,1,0,0,0,0,0,0,0,5,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,1,0,0,5,4,0,1,1,8,0,2,1,2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,4,4,3,3,11,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,2,0,0,0,2,1,0,0,0,7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,1]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [18]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,17,0,2]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [11,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [17]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,10]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [6,4,1]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1,0,0,1,1,3,2,0,0,0,2,1,0,0,0,5,0,0,0,2]
noncomputable def av020 := keep p020 av001
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,1,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,1,1,1]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [13]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [1,0,1,0,11]
noncomputable def av033 := keep p033 av020
def p034 : List ℕ := [3,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [11]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [9]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [14]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,1]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [2,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,2,0,0,0,2,2,0,0,0,0,1,0,3]
noncomputable def av046 := keep p046 av000
def p047 : List ℕ := [3,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,11,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,0,0,6]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [6,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,10,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [5,0,1]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,0,0,0,2,0,0,1]
noncomputable def av059 := keep p059 av046
def p060 : List ℕ := [4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4]
noncomputable def av062 := keep p062 av059
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,78,79,10,11,1,2⟩ ⟨655360,16,2555904,2588672,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,5111808,5144576,694962,720896,32,33⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89532769 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,5144576,5177344,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89141879 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5144576,5177344,694962,720896,65,66⟩ ⟨1310720,1024,5144576,5177344,695560,720896,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,5144576,5177344,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,65),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89141879 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,2555904,2588672,347481,360448,33,34⟩ ⟨655360,512,2555904,2588672,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,512,5111808,5144576,696154,720896,33,34⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,105551908306944),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89532769 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,1024,5144576,5177344,696154,720896,66,67⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,67),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89141879 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5144576,5177344,696154,720896,67,68⟩ ⟨1310720,1024,5144576,5177344,696750,720896,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,1024,5144576,5177344,696750,720896,67,68⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,67),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89141879 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,347481,360448,17,18⟩ ⟨655360,256,2555904,2588672,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,512,5111808,5144576,697344,720896,34,35⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,105551908306944),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89532769 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,5144576,5177344,697344,720896,68,69⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,71),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89141879 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5144576,5177344,697344,720896,69,70⟩ ⟨1310720,1024,5144576,5177344,697936,720896,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,1024,5144576,5177344,697936,720896,69,70⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,6),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89141879 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,2555904,2588672,348672,360448,35,36⟩ ⟨655360,512,2555904,2588672,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,512,5111808,5144576,698528,720896,35,36⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89532769 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,5144576,5177344,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,83),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89141879 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5144576,5177344,698528,720896,71,72⟩ ⟨1310720,1024,5144576,5177344,699120,720896,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,1024,5144576,5177344,699120,720896,71,72⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,18),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89141879 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2555904,2588672,347481,360448,9,10⟩ ⟨655360,128,2555904,2588672,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,512,5111808,5144576,699712,720896,36,37⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,105551908306944),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89345814 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,5144576,5177344,699712,720896,72,73⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,19),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89345814 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5144576,5177344,699712,720896,73,74⟩ ⟨1310720,1024,5144576,5177344,700302,720896,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,1024,5144576,5177344,700302,720896,73,74⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,71),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89345814 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,2555904,2588672,349856,360448,37,38⟩ ⟨655360,512,2555904,2588672,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,512,5111808,5144576,700892,720896,37,38⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89440716 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,1024,5144576,5177344,700892,720896,74,75⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,6),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89440716 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5144576,5177344,700892,720896,75,76⟩ ⟨1310720,1024,5144576,5177344,701480,720896,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨1310720,2048,5144576,5177344,701480,720896,150,151⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,7),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89440716 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5144576,5177344,701480,720896,151,152⟩ ⟨1310720,2048,5144576,5177344,701774,720896,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,2048,5144576,5177344,701774,720896,151,152⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,7),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89440716 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,349856,360448,19,20⟩ ⟨655360,256,2555904,2588672,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨1310720,512,5111808,5144576,702068,720896,38,39⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89440716 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,1024,10289152,10321920,1404136,1441792,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,8),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89440716 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10289152,10321920,1404136,1441792,77,78⟩ ⟨2621440,1024,10289152,10321920,1405312,1441792,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨2621440,1024,10289152,10321920,1405312,1441792,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,72),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89440716 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,512,10321920,10354688,1404136,1441792,38,39⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89440716 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,2555904,2588672,351034,360448,39,40⟩ ⟨655360,512,2555904,2588672,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨1310720,512,5111808,5144576,703242,720896,39,40⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89440716 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,1024,10289152,10321920,1406484,1441792,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,28),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89440716 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10289152,10321920,1406484,1441792,79,80⟩ ⟨2621440,1024,10289152,10321920,1407656,1441792,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨2621440,1024,10289152,10321920,1407656,1441792,79,80⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,14),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89440716 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,512,10321920,10354688,1406484,1441792,39,40⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89440716 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,2555904,2588672,347481,360448,5,6⟩ ⟨655360,64,2555904,2588672,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨1310720,512,5111808,5144576,704412,720896,40,41⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89677137 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,512,10289152,10321920,1408824,1441792,40,41⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89854239 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,512,10321920,10354688,1408824,1441792,40,41⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89738510 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,2555904,2588672,352206,360448,41,42⟩ ⟨655360,512,2555904,2588672,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨1310720,512,5111808,5144576,705580,720896,41,42⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,105551908306944),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89677137 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,512,10289152,10321920,1411160,1441792,41,42⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89738510 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,512,10321920,10354688,1411160,1441792,41,42⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89738510 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,352206,360448,21,22⟩ ⟨655360,256,2555904,2588672,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨1310720,512,5111808,5144576,706746,720896,42,43⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,105551908306944),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89809491 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,512,10289152,10321920,1413492,1441792,42,43⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89809491 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,512,10321920,10354688,1413492,1441792,42,43⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89809491 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,2555904,2588672,353373,360448,43,44⟩ ⟨655360,512,2555904,2588672,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨1310720,512,5111808,5144576,707906,720896,43,44⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89809491 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,512,10289152,10321920,1415812,1441792,43,44⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89809491 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,512,10321920,10354688,1415812,1441792,43,44⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,2),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89996323 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L038
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,2555904,2588672,352206,360448,11,12⟩ ⟨655360,128,2555904,2588672,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C021
namespace L039
def region : Geom := ⟨1310720,512,5111808,5144576,709066,720896,44,45⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89904840 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,512,10289152,10321920,1418132,1441792,44,45⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,70367536218112),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89904840 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,512,10321920,10354688,1418132,1441792,44,45⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,16),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90091672 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,2555904,2588672,354533,360448,45,46⟩ ⟨655360,512,2555904,2588672,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨1310720,512,5111808,5144576,710222,720896,45,46⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89904840 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,512,10289152,10321920,1420444,1441792,45,46⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,105551908306944),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89988268 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,1024,10321920,10354688,1420444,1441792,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,67),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89608565 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L044
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10321920,10354688,1420444,1441792,91,92⟩ ⟨2621440,1024,10321920,10354688,1421596,1441792,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C023
namespace L045
def region : Geom := ⟨2621440,1024,10321920,10354688,1421596,1441792,91,92⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,16),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89608565 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L045
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,354533,360448,23,24⟩ ⟨655360,256,2555904,2588672,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C024
namespace L046
def region : Geom := ⟨2621440,512,10223616,10289152,1422748,1432270,46,47⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90020569 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L046
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,512,10223616,10289152,1422748,1432270,47,48⟩ ⟨2621440,512,10223616,10289152,1425048,1432270,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C025
namespace L047
def region : Geom := ⟨2621440,512,10223616,10289152,1425048,1432270,47,48⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90020569 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,512,20578304,20643840,2845496,2864540,46,47⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90100145 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,1024,20643840,20709376,2845496,2864540,92,93⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,83),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89720442 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L049
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20643840,20709376,2845496,2864540,93,94⟩ ⟨5242880,1024,20643840,20709376,2847792,2864540,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C026
namespace L050
def region : Geom := ⟨5242880,1024,20643840,20709376,2847792,2864540,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,20),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89720442 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L050
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,512,10289152,10354688,1422748,1432270,47,48⟩ ⟨2621440,512,10289152,10354688,1425048,1432270,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C027
namespace L051
def region : Geom := ⟨5242880,512,20578304,20643840,2850096,2864540,47,48⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90100145 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,1024,20643840,20709376,2850096,2864540,94,95⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,86),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89720442 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L052
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20643840,20709376,2850096,2864540,95,96⟩ ⟨5242880,1024,20643840,20709376,2852384,2864540,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C028
namespace L053
def region : Geom := ⟨5242880,1024,20643840,20709376,2852384,2864540,95,96⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,36),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89720442 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,256,5111808,5177344,716135,720896,23,24⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89525137 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L054
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,32,2555904,2588672,347481,360448,3,4⟩ ⟨655360,32,2555904,2588672,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C029
namespace L055
def region : Geom := ⟨2621440,512,10223616,10289152,1427340,1434566,48,49⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90168989 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L055
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,512,10223616,10289152,1427340,1434566,49,50⟩ ⟨2621440,512,10223616,10289152,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C030
namespace L056
def region : Geom := ⟨2621440,512,10223616,10289152,1429624,1434566,49,50⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90168989 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,512,20578304,20643840,2854680,2869132,48,49⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90115592 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L057
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,512,20578304,20643840,2854680,2869132,49,50⟩ ⟨5242880,512,20578304,20643840,2859248,2869132,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C031
namespace L058
def region : Geom := ⟨5242880,512,20578304,20643840,2859248,2869132,49,50⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,70367536218112),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90495295 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,1024,20643840,20709376,2854680,2869132,96,97⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,32),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89999863 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L059
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20643840,20709376,2854680,2869132,97,98⟩ ⟨5242880,1024,20643840,20709376,2856968,2869132,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C032
namespace L060
def region : Geom := ⟨5242880,1024,20643840,20709376,2856968,2869132,97,98⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,35),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89999863 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L060
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,512,20643840,20709376,2854680,2869132,49,50⟩ ⟨5242880,512,20643840,20709376,2859248,2869132,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C033
namespace L061
def region : Geom := ⟨5242880,1024,20643840,20709376,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,75),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89999863 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L061
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20643840,20709376,2859248,2869132,99,100⟩ ⟨5242880,1024,20643840,20709376,2861536,2869132,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C034
namespace L062
def region : Geom := ⟨5242880,1024,20643840,20709376,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,14),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89999863 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,256,5111808,5177344,717283,720896,24,25⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89659757 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L063
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,356835,360448,25,26⟩ ⟨655360,256,2555904,2588672,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C035
namespace L064
def region : Geom := ⟨1310720,512,5111808,5144576,715954,720896,50,51⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90338845 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L064
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,512,5111808,5144576,715954,720896,51,52⟩ ⟨1310720,512,5111808,5144576,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C036
namespace L065
def region : Geom := ⟨1310720,512,5111808,5144576,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90338845 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,512,10289152,10321920,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90413812 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,1024,10321920,10354688,1431908,1441792,100,101⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,8),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90600644 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L067
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10321920,10354688,1431908,1441792,101,102⟩ ⟨2621440,1024,10321920,10354688,1433044,1441792,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C037
namespace L068
def region : Geom := ⟨2621440,1024,10321920,10354688,1433044,1441792,101,102⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,86),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90600644 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L068
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,512,5144576,5177344,715954,720896,51,52⟩ ⟨1310720,512,5144576,5177344,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C038
namespace L069
def region : Geom := ⟨2621440,512,10289152,10321920,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90865783 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,512,10321920,10354688,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,40),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91181900 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L070
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,128,2555904,2588672,356835,360448,13,14⟩ ⟨655360,128,2555904,2588672,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C039
namespace L071
def region : Geom := ⟨1310720,512,5111808,5144576,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90557791 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L071
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,512,5111808,5144576,718224,720896,53,54⟩ ⟨1310720,512,5111808,5144576,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C040
namespace L072
def region : Geom := ⟨1310720,512,5111808,5144576,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90557791 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,512,10289152,10321920,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91124326 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L073
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,512,10289152,10321920,1436448,1441792,53,54⟩ ⟨2621440,512,10289152,10321920,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C041
namespace L074
def region : Geom := ⟨2621440,512,10289152,10321920,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91124326 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2621440,1024,10321920,10354688,1436448,1441792,104,105⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,32),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91124326 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L075
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10321920,10354688,1436448,1441792,105,106⟩ ⟨2621440,1024,10321920,10354688,1437580,1441792,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C042
namespace L076
def region : Geom := ⟨2621440,1024,10321920,10354688,1437580,1441792,105,106⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,96),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91124326 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L076
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,512,10321920,10354688,1436448,1441792,53,54⟩ ⟨2621440,512,10321920,10354688,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C043
namespace L077
def region : Geom := ⟨2621440,1024,10321920,10354688,1438712,1441792,106,107⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,36),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91124326 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L077
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10321920,10354688,1438712,1441792,107,108⟩ ⟨2621440,1024,10321920,10354688,1439840,1441792,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C044
namespace L078
def region : Geom := ⟨2621440,1024,10321920,10354688,1439840,1441792,107,108⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,44),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91124326 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L078
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,359112,360448,27,28⟩ ⟨655360,256,2555904,2588672,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C045
namespace L079
def region : Geom := ⟨1310720,1024,5111808,5144576,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90557791 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,1024,5144576,5177344,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90557791 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L080
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2555904,2588672,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2555904,2588672,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2555904,2588672,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83466840 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2555904,2588672,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83466840 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2555904,2588672,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 83466840 83832440 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2555904,2588672,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 83832440 87422817 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 87422817 88762176 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2555904,2588672,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 88762176 89141879 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5111808,5144576,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 89141879 89532769 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2555904,2588672,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p006 State.av003 88762176 89141879 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5111808,5144576,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av006 89141879 89532769 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av002 87422817 88762176 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2555904,2588672,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av008 88762176 89141879 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5111808,5144576,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 89141879 89532769 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2555904,2588672,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p011 State.av008 88762176 89141879 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5111808,5144576,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av011 89141879 89532769 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av002 87422817 87626752 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 87626752 88966111 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2555904,2588672,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 88966111 89345814 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2555904,2588672,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p016 State.av014 88966111 89440716 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2555904,2588672,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 83466840 83832440 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2555904,2588672,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 83832440 87422817 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 87422817 88762176 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,2555904,2588672,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 88762176 89141879 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,5111808,5144576,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 89141879 89532769 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,2555904,2588672,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p006 State.av003 88762176 89141879 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,5111808,5144576,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av006 89141879 89532769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av002 87422817 88762176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,2555904,2588672,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av008 88762176 89141879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,5111808,5144576,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 89141879 89532769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,2555904,2588672,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p011 State.av008 88762176 89141879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,5111808,5144576,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av011 89141879 89532769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av002 87422817 87626752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 87626752 88966111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,2555904,2588672,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 88966111 89345814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,2555904,2588672,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p016 State.av014 88966111 89440716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2555904,2588672,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p017 State.av013 87626752 89061013 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2555904,2588672,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p018 State.av017 89061013 89440716 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2555904,2588672,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p019 State.av017 89061013 89440716 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2555904,2588672,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av001 83832440 87871181 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 87871181 87886354 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 87886354 89297434 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2555904,2588672,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 89297434 89677137 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5144576,5177344,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 89677137 89738510 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10289152,10321920,1408824,1441792,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 89738510 89854239 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2555904,2588672,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p026 State.av022 89297434 89677137 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5144576,5177344,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p027 State.av026 89677137 89738510 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p028 State.av021 87886354 89429788 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2555904,2588672,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p029 State.av028 89429788 89809491 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5111808,5144576,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p030 State.av028 89429788 89809491 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10289152,10321920,1415812,1441792,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p031 State.av028 89429788 89809491 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10321920,10354688,1415812,1441792,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p032 State.av028 89429788 89996323 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p017 State.av013 87626752 89061013 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,512,2555904,2588672,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p018 State.av017 89061013 89440716 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,2555904,2588672,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p019 State.av017 89061013 89440716 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,2555904,2588672,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av001 83832440 87871181 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 87871181 87886354 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 87886354 89297434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,512,2555904,2588672,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 89297434 89677137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,5144576,5177344,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 89677137 89738510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,512,10289152,10321920,1408824,1441792,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 89738510 89854239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,512,2555904,2588672,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p026 State.av022 89297434 89677137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,5144576,5177344,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p027 State.av026 89677137 89738510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p028 State.av021 87886354 89429788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,512,2555904,2588672,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p029 State.av028 89429788 89809491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,5111808,5144576,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p030 State.av028 89429788 89809491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,512,10289152,10321920,1415812,1441792,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p031 State.av028 89429788 89809491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,10321920,10354688,1415812,1441792,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p032 State.av028 89429788 89996323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2555904,2588672,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av020 87871181 88185778 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 88185778 89525137 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5111808,5144576,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p035 State.av034 89525137 89904840 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10289152,10321920,1418132,1441792,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p036 State.av034 89525137 89904840 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10321920,10354688,1418132,1441792,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av034 89525137 90091672 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5111808,5144576,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p038 State.av034 89525137 89904840 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5144576,5177344,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p039 State.av034 89525137 89608565 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10289152,10321920,1420444,1441792,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p040 State.av039 89608565 89988268 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p041 State.av033 88185778 89525137 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10223616,10289152,1422748,1432270,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p042 State.av041 89525137 90020569 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10289152,10354688,1422748,1432270,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p043 State.av041 89525137 89720442 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,20578304,20643840,2845496,2864540,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p044 State.av043 89720442 90100145 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,20578304,20643840,2850096,2864540,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p045 State.av043 89720442 90100145 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2555904,2588672,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av000 83466840 88280617 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 88280617 89659757 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10223616,10289152,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 89659757 90168989 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av020 87871181 88185778 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 88185778 89525137 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,5111808,5144576,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p035 State.av034 89525137 89904840 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,10289152,10321920,1418132,1441792,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p036 State.av034 89525137 89904840 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,10321920,10354688,1418132,1441792,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av034 89525137 90091672 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,5111808,5144576,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p038 State.av034 89525137 89904840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,5144576,5177344,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p039 State.av034 89525137 89608565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,10289152,10321920,1420444,1441792,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p040 State.av039 89608565 89988268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p041 State.av033 88185778 89525137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,256,10223616,10289152,1422748,1432270,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p042 State.av041 89525137 90020569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,256,10289152,10354688,1422748,1432270,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p043 State.av041 89525137 89720442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,20578304,20643840,2845496,2864540,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p044 State.av043 89720442 90100145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,512,20578304,20643840,2850096,2864540,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p045 State.av043 89720442 90100145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,32,2555904,2588672,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av000 83466840 88280617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 88280617 89659757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,10223616,10289152,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 89659757 90168989 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,10289152,10354688,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av047 89659757 89999863 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20578304,20643840,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 89999863 90115592 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,20578304,20643840,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p051 State.av050 90115592 90495295 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p052 State.av046 88280617 89694003 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5111808,5144576,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p053 State.av052 89694003 90338845 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5144576,5177344,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p054 State.av052 89694003 90034109 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10289152,10321920,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p055 State.av054 90034109 90413812 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10321920,10354688,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p056 State.av054 90034109 90600644 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5144576,5177344,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p057 State.av054 90034109 90865783 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10321920,10354688,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p058 State.av057 90865783 91181900 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av046 88280617 90178088 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av059 90178088 90557791 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5144576,5177344,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av060 90557791 91124326 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p062 State.av059 90178088 90557791 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,256,10289152,10354688,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av047 89659757 89999863 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,20578304,20643840,2854680,2869132,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 89999863 90115592 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,512,20578304,20643840,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p051 State.av050 90115592 90495295 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p052 State.av046 88280617 89694003 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,256,5111808,5144576,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p053 State.av052 89694003 90338845 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,256,5144576,5177344,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p054 State.av052 89694003 90034109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,512,10289152,10321920,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p055 State.av054 90034109 90413812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,512,10321920,10354688,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p056 State.av054 90034109 90600644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,512,5144576,5177344,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p057 State.av054 90034109 90865783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,512,10321920,10354688,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p058 State.av057 90865783 91181900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av046 88280617 90178088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av059 90178088 90557791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,5144576,5177344,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av060 90557791 91124326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p062 State.av059 90178088 90557791 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F062
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,694962,720896,32,33⟩ State.av005 89532769 := FitPiece.plain (L000.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,694962,720896,32,33⟩ State.av004 89141879 := FitPiece.fee F005.valid n0013
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,694962,720896,64,65⟩ State.av004 89141879 := FitPiece.plain (L001.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,695560,720896,65,66⟩ State.av004 89141879 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,694962,720896,65,66⟩ State.av004 89141879 := FitPiece.clip (347780/655360) ⟨1310720,1024,5144576,5177344,695560,720896,65,66⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,694962,720896,32,33⟩ State.av004 89141879 := FitPiece.cutT 2 (by decide) 65 n0015 n0016
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,347481,360448,32,33⟩ State.av004 89141879 := FitPiece.cutX 2 (by decide) 5144576 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,347481,360448,32,33⟩ State.av003 88762176 := FitPiece.fee F004.valid n0011
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,696154,720896,33,34⟩ State.av007 89532769 := FitPiece.plain (L003.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,696154,720896,33,34⟩ State.av006 89141879 := FitPiece.fee F007.valid n0022
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,696154,720896,66,67⟩ State.av006 89141879 := FitPiece.plain (L004.paid State.av006)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,696750,720896,67,68⟩ State.av006 89141879 := FitPiece.plain (L005.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,696154,720896,67,68⟩ State.av006 89141879 := FitPiece.clip (348375/655360) ⟨1310720,1024,5144576,5177344,696750,720896,67,68⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,696154,720896,33,34⟩ State.av006 89141879 := FitPiece.cutT 2 (by decide) 67 n0024 n0025
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,348077,360448,33,34⟩ State.av006 89141879 := FitPiece.cutX 2 (by decide) 5144576 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,348077,360448,33,34⟩ State.av003 88762176 := FitPiece.fee F006.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,347481,360448,33,34⟩ State.av003 88762176 := FitPiece.clip (348077/655360) ⟨655360,512,2555904,2588672,348077,360448,33,34⟩ C002.ok n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,347481,360448,16,17⟩ State.av003 88762176 := FitPiece.cutT 2 (by decide) 33 n0010 n0018
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,347481,360448,16,17⟩ State.av002 87422817 := FitPiece.fee F003.valid n0009
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,697344,720896,34,35⟩ State.av010 89532769 := FitPiece.plain (L006.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,697344,720896,34,35⟩ State.av009 89141879 := FitPiece.fee F010.valid n0033
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,697344,720896,68,69⟩ State.av009 89141879 := FitPiece.plain (L007.paid State.av009)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,697936,720896,69,70⟩ State.av009 89141879 := FitPiece.plain (L008.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,697344,720896,69,70⟩ State.av009 89141879 := FitPiece.clip (348968/655360) ⟨1310720,1024,5144576,5177344,697936,720896,69,70⟩ C005.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,697344,720896,34,35⟩ State.av009 89141879 := FitPiece.cutT 2 (by decide) 69 n0035 n0036
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,348672,360448,34,35⟩ State.av009 89141879 := FitPiece.cutX 2 (by decide) 5144576 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,348672,360448,34,35⟩ State.av008 88762176 := FitPiece.fee F009.valid n0031
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,698528,720896,35,36⟩ State.av012 89532769 := FitPiece.plain (L009.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,698528,720896,35,36⟩ State.av011 89141879 := FitPiece.fee F012.valid n0042
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,698528,720896,70,71⟩ State.av011 89141879 := FitPiece.plain (L010.paid State.av011)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,699120,720896,71,72⟩ State.av011 89141879 := FitPiece.plain (L011.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,698528,720896,71,72⟩ State.av011 89141879 := FitPiece.clip (349560/655360) ⟨1310720,1024,5144576,5177344,699120,720896,71,72⟩ C007.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,698528,720896,35,36⟩ State.av011 89141879 := FitPiece.cutT 2 (by decide) 71 n0044 n0045
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,349264,360448,35,36⟩ State.av011 89141879 := FitPiece.cutX 2 (by decide) 5144576 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,349264,360448,35,36⟩ State.av008 88762176 := FitPiece.fee F011.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,348672,360448,35,36⟩ State.av008 88762176 := FitPiece.clip (349264/655360) ⟨655360,512,2555904,2588672,349264,360448,35,36⟩ C006.ok n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,348672,360448,17,18⟩ State.av008 88762176 := FitPiece.cutT 2 (by decide) 35 n0030 n0038
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,348672,360448,17,18⟩ State.av002 87422817 := FitPiece.fee F008.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,347481,360448,17,18⟩ State.av002 87422817 := FitPiece.clip (348672/655360) ⟨655360,256,2555904,2588672,348672,360448,17,18⟩ C004.ok n0028
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,347481,360448,8,9⟩ State.av002 87422817 := FitPiece.cutT 2 (by decide) 17 n0008 n0027
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,699712,720896,36,37⟩ State.av015 89345814 := FitPiece.plain (L012.paid State.av015)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,699712,720896,72,73⟩ State.av015 89345814 := FitPiece.plain (L013.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,700302,720896,73,74⟩ State.av015 89345814 := FitPiece.plain (L014.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,699712,720896,73,74⟩ State.av015 89345814 := FitPiece.clip (350151/655360) ⟨1310720,1024,5144576,5177344,700302,720896,73,74⟩ C009.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,699712,720896,36,37⟩ State.av015 89345814 := FitPiece.cutT 2 (by decide) 73 n0056 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,349856,360448,36,37⟩ State.av015 89345814 := FitPiece.cutX 2 (by decide) 5144576 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,349856,360448,36,37⟩ State.av014 88966111 := FitPiece.fee F015.valid n0053
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,700892,720896,37,38⟩ State.av016 89440716 := FitPiece.plain (L015.paid State.av016)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,700892,720896,74,75⟩ State.av016 89440716 := FitPiece.plain (L016.paid State.av016)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5144576,5177344,701480,720896,150,151⟩ State.av016 89440716 := FitPiece.plain (L017.paid State.av016)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5144576,5177344,701774,720896,151,152⟩ State.av016 89440716 := FitPiece.plain (L018.paid State.av016)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5144576,5177344,701480,720896,151,152⟩ State.av016 89440716 := FitPiece.clip (350887/655360) ⟨1310720,2048,5144576,5177344,701774,720896,151,152⟩ C012.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,701480,720896,75,76⟩ State.av016 89440716 := FitPiece.cutT 2 (by decide) 151 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,700892,720896,75,76⟩ State.av016 89440716 := FitPiece.clip (350740/655360) ⟨1310720,1024,5144576,5177344,701480,720896,75,76⟩ C011.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,700892,720896,37,38⟩ State.av016 89440716 := FitPiece.cutT 2 (by decide) 75 n0064 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,350446,360448,37,38⟩ State.av016 89440716 := FitPiece.cutX 2 (by decide) 5144576 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,350446,360448,37,38⟩ State.av014 88966111 := FitPiece.fee F016.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,349856,360448,37,38⟩ State.av014 88966111 := FitPiece.clip (350446/655360) ⟨655360,512,2555904,2588672,350446,360448,37,38⟩ C010.ok n0060
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,349856,360448,18,19⟩ State.av014 88966111 := FitPiece.cutT 2 (by decide) 37 n0052 n0059
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,349856,360448,18,19⟩ State.av013 87626752 := FitPiece.fee F014.valid n0051
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,702068,720896,38,39⟩ State.av018 89440716 := FitPiece.plain (L019.paid State.av018)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10289152,10321920,1404136,1441792,76,77⟩ State.av018 89440716 := FitPiece.plain (L020.paid State.av018)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10289152,10321920,1405312,1441792,77,78⟩ State.av018 89440716 := FitPiece.plain (L021.paid State.av018)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10289152,10321920,1404136,1441792,77,78⟩ State.av018 89440716 := FitPiece.clip (351328/655360) ⟨2621440,1024,10289152,10321920,1405312,1441792,77,78⟩ C014.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1404136,1441792,38,39⟩ State.av018 89440716 := FitPiece.cutT 2 (by decide) 77 n0078 n0079
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1404136,1441792,38,39⟩ State.av018 89440716 := FitPiece.plain (L022.paid State.av018)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,702068,720896,38,39⟩ State.av018 89440716 := FitPiece.cutX 2 (by decide) 10321920 n0077 n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,351034,360448,38,39⟩ State.av018 89440716 := FitPiece.cutX 2 (by decide) 5144576 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,351034,360448,38,39⟩ State.av017 89061013 := FitPiece.fee F018.valid n0074
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,703242,720896,39,40⟩ State.av019 89440716 := FitPiece.plain (L023.paid State.av019)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10289152,10321920,1406484,1441792,78,79⟩ State.av019 89440716 := FitPiece.plain (L024.paid State.av019)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10289152,10321920,1407656,1441792,79,80⟩ State.av019 89440716 := FitPiece.plain (L025.paid State.av019)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10289152,10321920,1406484,1441792,79,80⟩ State.av019 89440716 := FitPiece.clip (351914/655360) ⟨2621440,1024,10289152,10321920,1407656,1441792,79,80⟩ C016.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1406484,1441792,39,40⟩ State.av019 89440716 := FitPiece.cutT 2 (by decide) 79 n0088 n0089
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1406484,1441792,39,40⟩ State.av019 89440716 := FitPiece.plain (L026.paid State.av019)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,703242,720896,39,40⟩ State.av019 89440716 := FitPiece.cutX 2 (by decide) 10321920 n0087 n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,351621,360448,39,40⟩ State.av019 89440716 := FitPiece.cutX 2 (by decide) 5144576 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,351621,360448,39,40⟩ State.av017 89061013 := FitPiece.fee F019.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,351034,360448,39,40⟩ State.av017 89061013 := FitPiece.clip (351621/655360) ⟨655360,512,2555904,2588672,351621,360448,39,40⟩ C015.ok n0083
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,351034,360448,19,20⟩ State.av017 89061013 := FitPiece.cutT 2 (by decide) 39 n0073 n0082
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,351034,360448,19,20⟩ State.av013 87626752 := FitPiece.fee F017.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,349856,360448,19,20⟩ State.av013 87626752 := FitPiece.clip (351034/655360) ⟨655360,256,2555904,2588672,351034,360448,19,20⟩ C013.ok n0071
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,349856,360448,9,10⟩ State.av013 87626752 := FitPiece.cutT 2 (by decide) 19 n0050 n0070
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,349856,360448,9,10⟩ State.av002 87422817 := FitPiece.fee F013.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,347481,360448,9,10⟩ State.av002 87422817 := FitPiece.clip (349856/655360) ⟨655360,128,2555904,2588672,349856,360448,9,10⟩ C008.ok n0048
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,347481,360448,4,5⟩ State.av002 87422817 := FitPiece.cutT 2 (by decide) 9 n0007 n0047
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,347481,360448,4,5⟩ State.av001 83832440 := FitPiece.fee F002.valid n0006
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,704412,720896,40,41⟩ State.av023 89677137 := FitPiece.plain (L027.paid State.av023)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1408824,1441792,40,41⟩ State.av025 89854239 := FitPiece.plain (L028.paid State.av025)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1408824,1441792,40,41⟩ State.av024 89738510 := FitPiece.fee F025.valid n0105
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1408824,1441792,40,41⟩ State.av024 89738510 := FitPiece.plain (L029.paid State.av024)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,704412,720896,40,41⟩ State.av024 89738510 := FitPiece.cutX 2 (by decide) 10321920 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,704412,720896,40,41⟩ State.av023 89677137 := FitPiece.fee F024.valid n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,352206,360448,40,41⟩ State.av023 89677137 := FitPiece.cutX 2 (by decide) 5144576 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,352206,360448,40,41⟩ State.av022 89297434 := FitPiece.fee F023.valid n0100
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,705580,720896,41,42⟩ State.av026 89677137 := FitPiece.plain (L030.paid State.av026)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1411160,1441792,41,42⟩ State.av027 89738510 := FitPiece.plain (L031.paid State.av027)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1411160,1441792,41,42⟩ State.av027 89738510 := FitPiece.plain (L032.paid State.av027)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,705580,720896,41,42⟩ State.av027 89738510 := FitPiece.cutX 2 (by decide) 10321920 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,705580,720896,41,42⟩ State.av026 89677137 := FitPiece.fee F027.valid n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,352790,360448,41,42⟩ State.av026 89677137 := FitPiece.cutX 2 (by decide) 5144576 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,352790,360448,41,42⟩ State.av022 89297434 := FitPiece.fee F026.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,352206,360448,41,42⟩ State.av022 89297434 := FitPiece.clip (352790/655360) ⟨655360,512,2555904,2588672,352790,360448,41,42⟩ C018.ok n0108
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,352206,360448,20,21⟩ State.av022 89297434 := FitPiece.cutT 2 (by decide) 41 n0099 n0107
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,352206,360448,20,21⟩ State.av021 87886354 := FitPiece.fee F022.valid n0098
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,706746,720896,42,43⟩ State.av029 89809491 := FitPiece.plain (L033.paid State.av029)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1413492,1441792,42,43⟩ State.av029 89809491 := FitPiece.plain (L034.paid State.av029)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1413492,1441792,42,43⟩ State.av029 89809491 := FitPiece.plain (L035.paid State.av029)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,706746,720896,42,43⟩ State.av029 89809491 := FitPiece.cutX 2 (by decide) 10321920 n0122 n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,353373,360448,42,43⟩ State.av029 89809491 := FitPiece.cutX 2 (by decide) 5144576 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,353373,360448,42,43⟩ State.av028 89429788 := FitPiece.fee F029.valid n0119
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,707906,720896,43,44⟩ State.av030 89809491 := FitPiece.plain (L036.paid State.av030)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,707906,720896,43,44⟩ State.av028 89429788 := FitPiece.fee F030.valid n0127
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1415812,1441792,43,44⟩ State.av031 89809491 := FitPiece.plain (L037.paid State.av031)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1415812,1441792,43,44⟩ State.av028 89429788 := FitPiece.fee F031.valid n0130
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1415812,1441792,43,44⟩ State.av032 89996323 := FitPiece.plain (L038.paid State.av032)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1415812,1441792,43,44⟩ State.av028 89429788 := FitPiece.fee F032.valid n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,707906,720896,43,44⟩ State.av028 89429788 := FitPiece.cutX 2 (by decide) 10321920 n0129 n0131
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,353953,360448,43,44⟩ State.av028 89429788 := FitPiece.cutX 2 (by decide) 5144576 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,353373,360448,43,44⟩ State.av028 89429788 := FitPiece.clip (353953/655360) ⟨655360,512,2555904,2588672,353953,360448,43,44⟩ C020.ok n0125
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,353373,360448,21,22⟩ State.av028 89429788 := FitPiece.cutT 2 (by decide) 43 n0118 n0124
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,353373,360448,21,22⟩ State.av021 87886354 := FitPiece.fee F028.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,352206,360448,21,22⟩ State.av021 87886354 := FitPiece.clip (353373/655360) ⟨655360,256,2555904,2588672,353373,360448,21,22⟩ C019.ok n0116
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,352206,360448,10,11⟩ State.av021 87886354 := FitPiece.cutT 2 (by decide) 21 n0097 n0115
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,352206,360448,10,11⟩ State.av020 87871181 := FitPiece.fee F021.valid n0096
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,709066,720896,44,45⟩ State.av035 89904840 := FitPiece.plain (L039.paid State.av035)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,709066,720896,44,45⟩ State.av034 89525137 := FitPiece.fee F035.valid n0140
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1418132,1441792,44,45⟩ State.av036 89904840 := FitPiece.plain (L040.paid State.av036)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1418132,1441792,44,45⟩ State.av034 89525137 := FitPiece.fee F036.valid n0143
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1418132,1441792,44,45⟩ State.av037 90091672 := FitPiece.plain (L041.paid State.av037)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1418132,1441792,44,45⟩ State.av034 89525137 := FitPiece.fee F037.valid n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,709066,720896,44,45⟩ State.av034 89525137 := FitPiece.cutX 2 (by decide) 10321920 n0142 n0144
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,354533,360448,44,45⟩ State.av034 89525137 := FitPiece.cutX 2 (by decide) 5144576 n0139 n0141
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,710222,720896,45,46⟩ State.av038 89904840 := FitPiece.plain (L042.paid State.av038)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,710222,720896,45,46⟩ State.av034 89525137 := FitPiece.fee F038.valid n0149
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1420444,1441792,45,46⟩ State.av040 89988268 := FitPiece.plain (L043.paid State.av040)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1420444,1441792,45,46⟩ State.av039 89608565 := FitPiece.fee F040.valid n0153
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10321920,10354688,1420444,1441792,90,91⟩ State.av039 89608565 := FitPiece.plain (L044.paid State.av039)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10321920,10354688,1421596,1441792,91,92⟩ State.av039 89608565 := FitPiece.plain (L045.paid State.av039)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10321920,10354688,1420444,1441792,91,92⟩ State.av039 89608565 := FitPiece.clip (355399/655360) ⟨2621440,1024,10321920,10354688,1421596,1441792,91,92⟩ C023.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1420444,1441792,45,46⟩ State.av039 89608565 := FitPiece.cutT 2 (by decide) 91 n0155 n0156
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,710222,720896,45,46⟩ State.av039 89608565 := FitPiece.cutX 2 (by decide) 10321920 n0152 n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,710222,720896,45,46⟩ State.av034 89525137 := FitPiece.fee F039.valid n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,355111,360448,45,46⟩ State.av034 89525137 := FitPiece.cutX 2 (by decide) 5144576 n0148 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,2555904,2588672,354533,360448,45,46⟩ State.av034 89525137 := FitPiece.clip (355111/655360) ⟨655360,512,2555904,2588672,355111,360448,45,46⟩ C022.ok n0147
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,354533,360448,22,23⟩ State.av034 89525137 := FitPiece.cutT 2 (by decide) 45 n0138 n0146
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,354533,360448,22,23⟩ State.av033 88185778 := FitPiece.fee F034.valid n0137
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,512,10223616,10289152,1422748,1432270,46,47⟩ State.av042 90020569 := FitPiece.plain (L046.paid State.av042)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,512,10223616,10289152,1425048,1432270,47,48⟩ State.av042 90020569 := FitPiece.plain (L047.paid State.av042)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,10223616,10289152,1422748,1432270,47,48⟩ State.av042 90020569 := FitPiece.clip (356262/655360) ⟨2621440,512,10223616,10289152,1425048,1432270,47,48⟩ C025.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,256,10223616,10289152,1422748,1432270,23,24⟩ State.av042 90020569 := FitPiece.cutT 2 (by decide) 47 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,256,10223616,10289152,1422748,1432270,23,24⟩ State.av041 89525137 := FitPiece.fee F042.valid n0163
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20643840,2845496,2864540,46,47⟩ State.av044 90100145 := FitPiece.plain (L048.paid State.av044)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20643840,2845496,2864540,46,47⟩ State.av043 89720442 := FitPiece.fee F044.valid n0171
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20643840,20709376,2845496,2864540,92,93⟩ State.av043 89720442 := FitPiece.plain (L049.paid State.av043)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20643840,20709376,2847792,2864540,93,94⟩ State.av043 89720442 := FitPiece.plain (L050.paid State.av043)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20643840,20709376,2845496,2864540,93,94⟩ State.av043 89720442 := FitPiece.clip (355974/655360) ⟨5242880,1024,20643840,20709376,2847792,2864540,93,94⟩ C026.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,512,20643840,20709376,2845496,2864540,46,47⟩ State.av043 89720442 := FitPiece.cutT 2 (by decide) 93 n0173 n0174
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10354688,1422748,1432270,46,47⟩ State.av043 89720442 := FitPiece.cutX 2 (by decide) 20643840 n0170 n0172
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20643840,2850096,2864540,47,48⟩ State.av045 90100145 := FitPiece.plain (L051.paid State.av045)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20643840,2850096,2864540,47,48⟩ State.av043 89720442 := FitPiece.fee F045.valid n0179
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20643840,20709376,2850096,2864540,94,95⟩ State.av043 89720442 := FitPiece.plain (L052.paid State.av043)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20643840,20709376,2852384,2864540,95,96⟩ State.av043 89720442 := FitPiece.plain (L053.paid State.av043)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20643840,20709376,2850096,2864540,95,96⟩ State.av043 89720442 := FitPiece.clip (356548/655360) ⟨5242880,1024,20643840,20709376,2852384,2864540,95,96⟩ C028.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,512,20643840,20709376,2850096,2864540,47,48⟩ State.av043 89720442 := FitPiece.cutT 2 (by decide) 95 n0181 n0182
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10354688,1425048,1432270,47,48⟩ State.av043 89720442 := FitPiece.cutX 2 (by decide) 20643840 n0178 n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10354688,1422748,1432270,47,48⟩ State.av043 89720442 := FitPiece.clip (356262/655360) ⟨2621440,512,10289152,10354688,1425048,1432270,47,48⟩ C027.ok n0177
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,256,10289152,10354688,1422748,1432270,23,24⟩ State.av043 89720442 := FitPiece.cutT 2 (by decide) 47 n0169 n0176
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,256,10289152,10354688,1422748,1432270,23,24⟩ State.av041 89525137 := FitPiece.fee F043.valid n0168
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5177344,711374,716135,23,24⟩ State.av041 89525137 := FitPiece.cutX 2 (by decide) 10289152 n0162 n0167
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5177344,716135,720896,23,24⟩ State.av041 89525137 := FitPiece.plain (L054.paid State.av041)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,355687,360448,23,24⟩ State.av041 89525137 := FitPiece.cutY 2 (by decide) 716135 n0161 n0184
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,355687,360448,23,24⟩ State.av033 88185778 := FitPiece.fee F041.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,354533,360448,23,24⟩ State.av033 88185778 := FitPiece.clip (355687/655360) ⟨655360,256,2555904,2588672,355687,360448,23,24⟩ C024.ok n0159
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,354533,360448,11,12⟩ State.av033 88185778 := FitPiece.cutT 2 (by decide) 23 n0136 n0158
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,354533,360448,11,12⟩ State.av020 87871181 := FitPiece.fee F033.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,352206,360448,11,12⟩ State.av020 87871181 := FitPiece.clip (354533/655360) ⟨655360,128,2555904,2588672,354533,360448,11,12⟩ C021.ok n0134
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,352206,360448,5,6⟩ State.av020 87871181 := FitPiece.cutT 2 (by decide) 11 n0095 n0133
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,352206,360448,5,6⟩ State.av001 83832440 := FitPiece.fee F020.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,347481,360448,5,6⟩ State.av001 83832440 := FitPiece.clip (352206/655360) ⟨655360,64,2555904,2588672,352206,360448,5,6⟩ C017.ok n0093
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,347481,360448,2,3⟩ State.av001 83832440 := FitPiece.cutT 2 (by decide) 5 n0005 n0092
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,347481,360448,2,3⟩ State.av000 83466840 := FitPiece.fee F001.valid n0004
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,512,10223616,10289152,1427340,1434566,48,49⟩ State.av048 90168989 := FitPiece.plain (L055.paid State.av048)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,512,10223616,10289152,1429624,1434566,49,50⟩ State.av048 90168989 := FitPiece.plain (L056.paid State.av048)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,512,10223616,10289152,1427340,1434566,49,50⟩ State.av048 90168989 := FitPiece.clip (357406/655360) ⟨2621440,512,10223616,10289152,1429624,1434566,49,50⟩ C030.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,256,10223616,10289152,1427340,1434566,24,25⟩ State.av048 90168989 := FitPiece.cutT 2 (by decide) 49 n0195 n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,256,10223616,10289152,1427340,1434566,24,25⟩ State.av047 89659757 := FitPiece.fee F048.valid n0194
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20643840,2854680,2869132,48,49⟩ State.av050 90115592 := FitPiece.plain (L057.paid State.av050)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20643840,2859248,2869132,49,50⟩ State.av051 90495295 := FitPiece.plain (L058.paid State.av051)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20643840,2859248,2869132,49,50⟩ State.av050 90115592 := FitPiece.fee F051.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,512,20578304,20643840,2854680,2869132,49,50⟩ State.av050 90115592 := FitPiece.clip (357406/655360) ⟨5242880,512,20578304,20643840,2859248,2869132,49,50⟩ C031.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,20578304,20643840,2854680,2869132,24,25⟩ State.av050 90115592 := FitPiece.cutT 2 (by decide) 49 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,20578304,20643840,2854680,2869132,24,25⟩ State.av049 89999863 := FitPiece.fee F050.valid n0201
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20643840,20709376,2854680,2869132,96,97⟩ State.av049 89999863 := FitPiece.plain (L059.paid State.av049)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20643840,20709376,2856968,2869132,97,98⟩ State.av049 89999863 := FitPiece.plain (L060.paid State.av049)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20643840,20709376,2854680,2869132,97,98⟩ State.av049 89999863 := FitPiece.clip (357121/655360) ⟨5242880,1024,20643840,20709376,2856968,2869132,97,98⟩ C032.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,512,20643840,20709376,2854680,2869132,48,49⟩ State.av049 89999863 := FitPiece.cutT 2 (by decide) 97 n0208 n0209
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20643840,20709376,2859248,2869132,98,99⟩ State.av049 89999863 := FitPiece.plain (L061.paid State.av049)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20643840,20709376,2861536,2869132,99,100⟩ State.av049 89999863 := FitPiece.plain (L062.paid State.av049)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20643840,20709376,2859248,2869132,99,100⟩ State.av049 89999863 := FitPiece.clip (357692/655360) ⟨5242880,1024,20643840,20709376,2861536,2869132,99,100⟩ C034.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,20643840,20709376,2859248,2869132,49,50⟩ State.av049 89999863 := FitPiece.cutT 2 (by decide) 99 n0213 n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,20643840,20709376,2854680,2869132,49,50⟩ State.av049 89999863 := FitPiece.clip (357406/655360) ⟨5242880,512,20643840,20709376,2859248,2869132,49,50⟩ C033.ok n0212
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,256,20643840,20709376,2854680,2869132,24,25⟩ State.av049 89999863 := FitPiece.cutT 2 (by decide) 49 n0207 n0211
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,256,10289152,10354688,1427340,1434566,24,25⟩ State.av049 89999863 := FitPiece.cutX 2 (by decide) 20643840 n0200 n0206
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,256,10289152,10354688,1427340,1434566,24,25⟩ State.av047 89659757 := FitPiece.fee F049.valid n0199
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5177344,713670,717283,24,25⟩ State.av047 89659757 := FitPiece.cutX 2 (by decide) 10289152 n0193 n0198
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5177344,717283,720896,24,25⟩ State.av047 89659757 := FitPiece.plain (L063.paid State.av047)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,356835,360448,24,25⟩ State.av047 89659757 := FitPiece.cutY 2 (by decide) 717283 n0192 n0216
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,356835,360448,24,25⟩ State.av046 88280617 := FitPiece.fee F047.valid n0191
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,715954,720896,50,51⟩ State.av053 90338845 := FitPiece.plain (L064.paid State.av053)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,717090,720896,51,52⟩ State.av053 90338845 := FitPiece.plain (L065.paid State.av053)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,715954,720896,51,52⟩ State.av053 90338845 := FitPiece.clip (358545/655360) ⟨1310720,512,5111808,5144576,717090,720896,51,52⟩ C036.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5144576,715954,720896,25,26⟩ State.av053 90338845 := FitPiece.cutT 2 (by decide) 51 n0222 n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5144576,715954,720896,25,26⟩ State.av052 89694003 := FitPiece.fee F053.valid n0221
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1431908,1441792,50,51⟩ State.av055 90413812 := FitPiece.plain (L066.paid State.av055)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1431908,1441792,50,51⟩ State.av054 90034109 := FitPiece.fee F055.valid n0229
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10321920,10354688,1431908,1441792,100,101⟩ State.av056 90600644 := FitPiece.plain (L067.paid State.av056)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10321920,10354688,1433044,1441792,101,102⟩ State.av056 90600644 := FitPiece.plain (L068.paid State.av056)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10321920,10354688,1431908,1441792,101,102⟩ State.av056 90600644 := FitPiece.clip (358261/655360) ⟨2621440,1024,10321920,10354688,1433044,1441792,101,102⟩ C037.ok n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1431908,1441792,50,51⟩ State.av056 90600644 := FitPiece.cutT 2 (by decide) 101 n0232 n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1431908,1441792,50,51⟩ State.av054 90034109 := FitPiece.fee F056.valid n0231
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,715954,720896,50,51⟩ State.av054 90034109 := FitPiece.cutX 2 (by decide) 10321920 n0228 n0230
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1434180,1441792,51,52⟩ State.av057 90865783 := FitPiece.plain (L069.paid State.av057)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1434180,1441792,51,52⟩ State.av058 91181900 := FitPiece.plain (L070.paid State.av058)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1434180,1441792,51,52⟩ State.av057 90865783 := FitPiece.fee F058.valid n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,717090,720896,51,52⟩ State.av057 90865783 := FitPiece.cutX 2 (by decide) 10321920 n0238 n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,717090,720896,51,52⟩ State.av054 90034109 := FitPiece.fee F057.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,715954,720896,51,52⟩ State.av054 90034109 := FitPiece.clip (358545/655360) ⟨1310720,512,5144576,5177344,717090,720896,51,52⟩ C038.ok n0236
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,715954,720896,25,26⟩ State.av054 90034109 := FitPiece.cutT 2 (by decide) 51 n0227 n0235
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,715954,720896,25,26⟩ State.av052 89694003 := FitPiece.fee F054.valid n0226
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,357977,360448,25,26⟩ State.av052 89694003 := FitPiece.cutX 2 (by decide) 5144576 n0220 n0225
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,357977,360448,25,26⟩ State.av046 88280617 := FitPiece.fee F052.valid n0219
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,356835,360448,25,26⟩ State.av046 88280617 := FitPiece.clip (357977/655360) ⟨655360,256,2555904,2588672,357977,360448,25,26⟩ C035.ok n0218
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,356835,360448,12,13⟩ State.av046 88280617 := FitPiece.cutT 2 (by decide) 25 n0190 n0217
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,718224,720896,52,53⟩ State.av060 90557791 := FitPiece.plain (L071.paid State.av060)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,719356,720896,53,54⟩ State.av060 90557791 := FitPiece.plain (L072.paid State.av060)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,512,5111808,5144576,718224,720896,53,54⟩ State.av060 90557791 := FitPiece.clip (359678/655360) ⟨1310720,512,5111808,5144576,719356,720896,53,54⟩ C040.ok n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5144576,718224,720896,26,27⟩ State.av060 90557791 := FitPiece.cutT 2 (by decide) 53 n0247 n0248
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1436448,1441792,52,53⟩ State.av061 91124326 := FitPiece.plain (L073.paid State.av061)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1438712,1441792,53,54⟩ State.av061 91124326 := FitPiece.plain (L074.paid State.av061)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1436448,1441792,53,54⟩ State.av061 91124326 := FitPiece.clip (359678/655360) ⟨2621440,512,10289152,10321920,1438712,1441792,53,54⟩ C041.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,256,10289152,10321920,1436448,1441792,26,27⟩ State.av061 91124326 := FitPiece.cutT 2 (by decide) 53 n0253 n0254
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10321920,10354688,1436448,1441792,104,105⟩ State.av061 91124326 := FitPiece.plain (L075.paid State.av061)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10321920,10354688,1437580,1441792,105,106⟩ State.av061 91124326 := FitPiece.plain (L076.paid State.av061)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10321920,10354688,1436448,1441792,105,106⟩ State.av061 91124326 := FitPiece.clip (359395/655360) ⟨2621440,1024,10321920,10354688,1437580,1441792,105,106⟩ C042.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1436448,1441792,52,53⟩ State.av061 91124326 := FitPiece.cutT 2 (by decide) 105 n0258 n0259
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10321920,10354688,1438712,1441792,106,107⟩ State.av061 91124326 := FitPiece.plain (L077.paid State.av061)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10321920,10354688,1439840,1441792,107,108⟩ State.av061 91124326 := FitPiece.plain (L078.paid State.av061)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10321920,10354688,1438712,1441792,107,108⟩ State.av061 91124326 := FitPiece.clip (359960/655360) ⟨2621440,1024,10321920,10354688,1439840,1441792,107,108⟩ C044.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1438712,1441792,53,54⟩ State.av061 91124326 := FitPiece.cutT 2 (by decide) 107 n0263 n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,512,10321920,10354688,1436448,1441792,53,54⟩ State.av061 91124326 := FitPiece.clip (359678/655360) ⟨2621440,512,10321920,10354688,1438712,1441792,53,54⟩ C043.ok n0262
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1436448,1441792,26,27⟩ State.av061 91124326 := FitPiece.cutT 2 (by decide) 53 n0257 n0261
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,718224,720896,26,27⟩ State.av061 91124326 := FitPiece.cutX 2 (by decide) 10321920 n0252 n0256
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,718224,720896,26,27⟩ State.av060 90557791 := FitPiece.fee F061.valid n0251
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,359112,360448,26,27⟩ State.av060 90557791 := FitPiece.cutX 2 (by decide) 5144576 n0246 n0250
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,359112,360448,26,27⟩ State.av059 90178088 := FitPiece.fee F060.valid n0245
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5111808,5144576,720482,720896,108,109⟩ State.av062 90557791 := FitPiece.plain (L079.paid State.av062)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5144576,5177344,720482,720896,108,109⟩ State.av062 90557791 := FitPiece.plain (L080.paid State.av062)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,1024,2555904,2588672,360241,360448,108,109⟩ State.av062 90557791 := FitPiece.cutX 2 (by decide) 5144576 n0270 n0271
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,1024,2555904,2588672,360241,360448,109,112⟩ State.av062 90557791 := FitPiece.void (360523/655360) V000.ok
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,360241,360448,27,28⟩ State.av062 90557791 := FitPiece.cutT 4 (by decide) 109 n0269 n0272
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,360241,360448,27,28⟩ State.av059 90178088 := FitPiece.fee F062.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,359112,360448,27,28⟩ State.av059 90178088 := FitPiece.clip (360241/655360) ⟨655360,256,2555904,2588672,360241,360448,27,28⟩ C045.ok n0267
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,359112,360448,13,14⟩ State.av059 90178088 := FitPiece.cutT 2 (by decide) 27 n0244 n0266
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,359112,360448,13,14⟩ State.av046 88280617 := FitPiece.fee F059.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,356835,360448,13,14⟩ State.av046 88280617 := FitPiece.clip (359112/655360) ⟨655360,128,2555904,2588672,359112,360448,13,14⟩ C039.ok n0242
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,356835,360448,6,7⟩ State.av046 88280617 := FitPiece.cutT 2 (by decide) 13 n0189 n0241
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,356835,360448,7,8⟩ State.av046 88280617 := FitPiece.void (361364/655360) V001.ok
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,356835,360448,3,4⟩ State.av046 88280617 := FitPiece.cutT 2 (by decide) 7 n0188 n0273
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,356835,360448,3,4⟩ State.av000 83466840 := FitPiece.fee F046.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,347481,360448,3,4⟩ State.av000 83466840 := FitPiece.clip (356835/655360) ⟨655360,32,2555904,2588672,356835,360448,3,4⟩ C029.ok n0186
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2555904,2588672,347481,360448,1,2⟩ State.av000 83466840 := FitPiece.cutT 2 (by decide) 3 n0003 n0185
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2555904,2588672,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,78,79,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2555904,2588672,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨78,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_78_10_2
