import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_77_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,0,0,1,1,0,0,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,36,14,5653,2,31,2,12,13,2,4,21,0,1,23,0,4,7,1,0,0,4,3,1,0,0,0,2,0,0,1,10,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,4,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,3,2,1,0,0,6,0,1,4,0,1,3,0,1,3,6,1,0,3,0,5,0,3,5,4,3,2,0,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,5,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,3,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,5,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,4,0,2,0,1,2,0,0,0,0,3,0,0,0,0,1,0,0,0,0,6,0,0,0,0,0,1,0,0,2,0,0,3,0,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,3,8,4,18,3,1,1,0,1,3,1,0,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,8,24,0,1,0,0,5,1,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,29,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [34]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [34]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,26]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [33]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,1,2]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [31,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [23]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [31]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,6,1,2,10,2,1,1,0,1,1]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [27]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [6,6]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [0,5,2,0,0,1,1,0,3,6,0,0,0,1,1,0,1,0,0,3,1,1,2,0,0]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [1,0,1,15,0,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,14]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,0,0,14,0,0,0,0,0]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,0,2,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,0,2,1,8]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [4,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,3,0,0,3,0,0,0,0,0,0,0,1,0,0,2,1,4,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1,2,0,1,0,3,0,0,0]
noncomputable def av028 := keep p028 av000
def p029 : List ℕ := [4,0,9,0,0,1,2,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,1,7,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,0,0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,0,4]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [1,0,0,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,0,0,0,0,0,3,0,1,0,0]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av038
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,77,78,1,2⟩ ⟨655360,16,347481,360448,2523136,2555904,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,694962,720896,5046272,5079040,64,65⟩
noncomputable def hor := Physical.table [(68,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87755917 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,694962,720896,5046272,5079040,65,66⟩ ⟨1310720,1024,695560,720896,5046272,5079040,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,1024,695560,720896,5046272,5079040,65,66⟩
noncomputable def hor := Physical.table [(68,63),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87755917 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,512,694962,720896,5079040,5111808,32,33⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88303490 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,2523136,2555904,33,34⟩ ⟨655360,512,348077,360448,2523136,2555904,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,1024,696154,720896,5046272,5079040,66,67⟩
noncomputable def hor := Physical.table [(68,63),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87891286 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,696154,720896,5046272,5079040,67,68⟩ ⟨1310720,1024,696750,720896,5046272,5079040,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,1024,696750,720896,5046272,5079040,67,68⟩
noncomputable def hor := Physical.table [(68,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87891286 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,696154,720896,5079040,5111808,33,34⟩
noncomputable def hor := Physical.table [(68,3),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88438859 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,2523136,2555904,17,18⟩ ⟨655360,256,348672,360448,2523136,2555904,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,1024,697344,720896,5046272,5079040,68,69⟩
noncomputable def hor := Physical.table [(68,63),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,35)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87603501 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,697344,720896,5046272,5079040,69,70⟩ ⟨1310720,1024,697936,720896,5046272,5079040,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,1024,697936,720896,5046272,5079040,69,70⟩
noncomputable def hor := Physical.table [(68,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87603501 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,512,697344,720896,5079040,5111808,34,35⟩
noncomputable def hor := Physical.table [(68,3),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,105551908306944),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88559406 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,2523136,2555904,35,36⟩ ⟨655360,512,349264,360448,2523136,2555904,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,1024,698528,720896,5046272,5079040,70,71⟩
noncomputable def hor := Physical.table [(68,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87781503 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,698528,720896,5046272,5079040,71,72⟩ ⟨1310720,1024,699120,720896,5046272,5079040,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,1024,699120,720896,5046272,5079040,71,72⟩
noncomputable def hor := Physical.table [(68,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87781503 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,698528,720896,5079040,5111808,35,36⟩
noncomputable def hor := Physical.table [(68,3),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,105551908306944),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88329076 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,2523136,2555904,9,10⟩ ⟨655360,128,349856,360448,2523136,2555904,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,1024,699712,720896,5046272,5079040,72,73⟩
noncomputable def hor := Physical.table [(68,63),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,35)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88413957 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,699712,720896,5046272,5079040,73,74⟩ ⟨1310720,1024,700302,720896,5046272,5079040,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨1310720,1024,700302,720896,5046272,5079040,73,74⟩
noncomputable def hor := Physical.table [(68,31),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,35)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88413957 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,699712,720896,5079040,5111808,36,37⟩
noncomputable def hor := Physical.table [(68,3),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88569180 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,2523136,2555904,37,38⟩ ⟨655360,512,350446,360448,2523136,2555904,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,1024,700892,720896,5046272,5079040,74,75⟩
noncomputable def hor := Physical.table [(68,31),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,35)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88413957 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,700892,720896,5046272,5079040,75,76⟩ ⟨1310720,1024,701480,720896,5046272,5079040,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,1024,701480,720896,5046272,5079040,75,76⟩
noncomputable def hor := Physical.table [(68,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,39)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88413957 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,700892,720896,5079040,5111808,37,38⟩
noncomputable def hor := Physical.table [(68,3),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,70367536218112),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88413957 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,2523136,2555904,19,20⟩ ⟨655360,256,351034,360448,2523136,2555904,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,1024,702068,720896,5046272,5079040,76,77⟩
noncomputable def hor := Physical.table [(68,63),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,39)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88613114 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,702068,720896,5046272,5079040,77,78⟩ ⟨1310720,1024,702656,720896,5046272,5079040,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨1310720,1024,702656,720896,5046272,5079040,77,78⟩
noncomputable def hor := Physical.table [(68,95),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,35)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88613114 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,702068,720896,5079040,5111808,38,39⟩
noncomputable def hor := Physical.table [(68,3),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88613114 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,2523136,2555904,39,40⟩ ⟨655360,512,351621,360448,2523136,2555904,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨1310720,1024,703242,720896,5046272,5079040,78,79⟩
noncomputable def hor := Physical.table [(68,31),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,35)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88613114 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,703242,720896,5046272,5079040,79,80⟩ ⟨1310720,1024,703828,720896,5046272,5079040,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨1310720,1024,703828,720896,5046272,5079040,79,80⟩
noncomputable def hor := Physical.table [(68,223),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,12)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88613114 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,703242,720896,5079040,5111808,39,40⟩
noncomputable def hor := Physical.table [(68,3),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88613114 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,2523136,2555904,5,6⟩ ⟨655360,64,352206,360448,2523136,2555904,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨1310720,1024,704412,720896,5046272,5079040,80,81⟩
noncomputable def hor := Physical.table [(68,63),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,19)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88895287 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,704412,720896,5046272,5079040,81,82⟩ ⟨1310720,1024,704996,720896,5046272,5079040,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨1310720,1024,704996,720896,5046272,5079040,81,82⟩
noncomputable def hor := Physical.table [(68,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88895287 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,512,704412,720896,5079040,5111808,40,41⟩
noncomputable def hor := Physical.table [(68,3),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88895287 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,2523136,2555904,41,42⟩ ⟨655360,512,352790,360448,2523136,2555904,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨1310720,1024,705580,720896,5046272,5079040,82,83⟩
noncomputable def hor := Physical.table [(68,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88895287 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,705580,720896,5046272,5079040,83,84⟩ ⟨1310720,1024,706164,720896,5046272,5079040,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨1310720,1024,706164,720896,5046272,5079040,83,84⟩
noncomputable def hor := Physical.table [(68,191),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88895287 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,512,705580,720896,5079040,5111808,41,42⟩
noncomputable def hor := Physical.table [(68,2),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88895287 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,2523136,2555904,21,22⟩ ⟨655360,256,353373,360448,2523136,2555904,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨5242880,1024,2826984,2841134,20185088,20316160,84,85⟩
noncomputable def hor := Physical.table [(68,191),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89392143 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L030
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2826984,2841134,20185088,20316160,85,86⟩ ⟨5242880,1024,2829304,2841134,20185088,20316160,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C021
namespace L031
def region : Geom := ⟨5242880,1024,2829304,2841134,20185088,20316160,85,86⟩
noncomputable def hor := Physical.table [(68,223),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89392143 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L031
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,2826984,2841134,20185088,20316160,43,44⟩ ⟨5242880,512,2831624,2841134,20185088,20316160,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C022
namespace L032
def region : Geom := ⟨5242880,1024,2831624,2841134,20185088,20316160,86,87⟩
noncomputable def hor := Physical.table [(68,223),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89392143 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2831624,2841134,20185088,20316160,87,88⟩ ⟨5242880,1024,2833944,2841134,20185088,20316160,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨5242880,1024,2833944,2841134,20185088,20316160,87,88⟩
noncomputable def hor := Physical.table [(68,159),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89392143 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,512,2826984,2841134,20316160,20447232,42,43⟩
noncomputable def hor := Physical.table [(69,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88993566 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,512,2826984,2841134,20316160,20447232,43,44⟩ ⟨5242880,512,2831624,2841134,20316160,20447232,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨5242880,512,2831624,2841134,20316160,20447232,43,44⟩
noncomputable def hor := Physical.table [(69,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88993566 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,256,1420567,1441792,10092544,10223616,21,22⟩
noncomputable def hor := Physical.table [(69,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88993566 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L036
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,2523136,2555904,11,12⟩ ⟨655360,128,354533,360448,2523136,2555904,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C025
namespace L037
def region : Geom := ⟨5242880,1024,2836264,2848094,20185088,20316160,88,89⟩
noncomputable def hor := Physical.table [(68,159),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89733945 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2836264,2848094,20185088,20316160,89,90⟩ ⟨5242880,1024,2838576,2848094,20185088,20316160,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨5242880,1024,2838576,2848094,20185088,20316160,89,90⟩
noncomputable def hor := Physical.table [(68,223),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,20)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89733945 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L038
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,512,2836264,2848094,20185088,20316160,45,46⟩ ⟨5242880,512,2840888,2848094,20185088,20316160,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C027
namespace L039
def region : Geom := ⟨5242880,1024,2840888,2848094,20185088,20316160,90,91⟩
noncomputable def hor := Physical.table [(68,223),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,20)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89733945 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L039
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2840888,2848094,20185088,20316160,91,92⟩ ⟨5242880,1024,2843192,2848094,20185088,20316160,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C028
namespace L040
def region : Geom := ⟨5242880,1024,2843192,2848094,20185088,20316160,91,92⟩
noncomputable def hor := Physical.table [(68,223),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,20)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89733945 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,512,2836264,2848094,20316160,20447232,44,45⟩
noncomputable def hor := Physical.table [(69,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89068130 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L041
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,2836264,2848094,20316160,20447232,45,46⟩ ⟨5242880,512,2840888,2848094,20316160,20447232,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C029
namespace L042
def region : Geom := ⟨5242880,512,2840888,2848094,20316160,20447232,45,46⟩
noncomputable def hor := Physical.table [(69,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89068130 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,256,1424047,1441792,10092544,10223616,22,23⟩
noncomputable def hor := Physical.table [(68,131),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89476462 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L043
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,2523136,2555904,23,24⟩ ⟨655360,256,355687,360448,2523136,2555904,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C030
namespace L044
def region : Geom := ⟨2621440,1024,1422748,1432270,10092544,10158080,92,93⟩
noncomputable def hor := Physical.table [(68,159),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,20)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89823558 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L044
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1422748,1432270,10092544,10158080,93,94⟩ ⟨2621440,1024,1423896,1432270,10092544,10158080,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C031
namespace L045
def region : Geom := ⟨2621440,1024,1423896,1432270,10092544,10158080,93,94⟩
noncomputable def hor := Physical.table [(68,223),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,20)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89823558 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L045
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1432270,10092544,10158080,47,48⟩ ⟨2621440,512,1425048,1432270,10092544,10158080,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C032
namespace L046
def region : Geom := ⟨2621440,1024,1425048,1432270,10092544,10158080,94,95⟩
noncomputable def hor := Physical.table [(68,223),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,20)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89823558 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L046
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1425048,1432270,10092544,10158080,95,96⟩ ⟨2621440,1024,1426192,1432270,10092544,10158080,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C033
namespace L047
def region : Geom := ⟨2621440,1024,1426192,1432270,10092544,10158080,95,96⟩
noncomputable def hor := Physical.table [(68,223),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,23)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89823558 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,512,1422748,1432270,10158080,10223616,46,47⟩
noncomputable def hor := Physical.table [(69,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89421985 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L048
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1432270,10158080,10223616,47,48⟩ ⟨2621440,512,1425048,1432270,10158080,10223616,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C034
namespace L049
def region : Geom := ⟨2621440,512,1425048,1432270,10158080,10223616,47,48⟩
noncomputable def hor := Physical.table [(69,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89421985 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,256,716135,720896,5046272,5111808,23,24⟩
noncomputable def hor := Physical.table [(68,2),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89421985 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L050
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,2523136,2555904,3,4⟩ ⟨655360,32,356835,360448,2523136,2555904,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C035
namespace L051
def region : Geom := ⟨2621440,1024,1427340,1434566,10092544,10158080,96,97⟩
noncomputable def hor := Physical.table [(68,95),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,28)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90205366 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L051
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1427340,1434566,10092544,10158080,97,98⟩ ⟨2621440,1024,1428484,1434566,10092544,10158080,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C036
namespace L052
def region : Geom := ⟨2621440,1024,1428484,1434566,10092544,10158080,97,98⟩
noncomputable def hor := Physical.table [(68,15),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,27)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90205366 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L052
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,10092544,10158080,49,50⟩ ⟨2621440,512,1429624,1434566,10092544,10158080,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C037
namespace L053
def region : Geom := ⟨2621440,1024,1429624,1434566,10092544,10158080,98,99⟩
noncomputable def hor := Physical.table [(68,31),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,28)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90205366 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L053
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1429624,1434566,10092544,10158080,99,100⟩ ⟨2621440,1024,1430768,1434566,10092544,10158080,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C038
namespace L054
def region : Geom := ⟨2621440,1024,1430768,1434566,10092544,10158080,99,100⟩
noncomputable def hor := Physical.table [(68,223),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,28)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90205366 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,512,1427340,1434566,10158080,10223616,48,49⟩
noncomputable def hor := Physical.table [(69,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90036261 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L055
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,10158080,10223616,49,50⟩ ⟨2621440,512,1429624,1434566,10158080,10223616,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C039
namespace L056
def region : Geom := ⟨2621440,512,1429624,1434566,10158080,10223616,49,50⟩
noncomputable def hor := Physical.table [(69,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90036261 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,256,717283,720896,5046272,5111808,24,25⟩
noncomputable def hor := Physical.table [(68,4),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,19)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89488688 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L057
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,2523136,2555904,25,26⟩ ⟨655360,256,357977,360448,2523136,2555904,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C040
namespace L058
def region : Geom := ⟨1310720,1024,715954,720896,5046272,5079040,100,101⟩
noncomputable def hor := Physical.table [(68,143),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,28)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90333249 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L058
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,5046272,5079040,101,102⟩ ⟨1310720,1024,716522,720896,5046272,5079040,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C041
namespace L059
def region : Geom := ⟨1310720,1024,716522,720896,5046272,5079040,101,102⟩
noncomputable def hor := Physical.table [(68,223),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,84)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90333249 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L059
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,5046272,5079040,51,52⟩ ⟨1310720,512,717090,720896,5046272,5079040,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C042
namespace L060
def region : Geom := ⟨2621440,512,1434180,1441792,10092544,10125312,51,52⟩
noncomputable def hor := Physical.table [(68,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,20)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90333249 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,512,1434180,1441792,10125312,10158080,51,52⟩
noncomputable def hor := Physical.table [(68,15),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90333249 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,512,715954,720896,5079040,5111808,50,51⟩
noncomputable def hor := Physical.table [(69,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90164144 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L062
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,5079040,5111808,51,52⟩ ⟨1310720,512,717090,720896,5079040,5111808,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C043
namespace L063
def region : Geom := ⟨1310720,512,717090,720896,5079040,5111808,51,52⟩
noncomputable def hor := Physical.table [(69,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90164144 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L063
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,2523136,2555904,13,14⟩ ⟨655360,128,359112,360448,2523136,2555904,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C044
namespace L064
def region : Geom := ⟨1310720,1024,718224,720896,5046272,5079040,104,105⟩
noncomputable def hor := Physical.table [(68,223),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,92)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90132643 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L064
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,1024,718224,720896,5046272,5079040,105,106⟩ ⟨1310720,1024,718790,720896,5046272,5079040,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C045
namespace L065
def region : Geom := ⟨1310720,1024,718790,720896,5046272,5079040,105,106⟩
noncomputable def hor := Physical.table [(68,95),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,95)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90132643 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L065
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,5046272,5079040,53,54⟩ ⟨1310720,512,719356,720896,5046272,5079040,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C046
namespace L066
def region : Geom := ⟨1310720,1024,719356,720896,5046272,5079040,106,107⟩
noncomputable def hor := Physical.table [(68,223),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,124)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90132643 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L066
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,1024,719356,720896,5046272,5079040,107,108⟩ ⟨1310720,1024,719920,720896,5046272,5079040,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C047
namespace L067
def region : Geom := ⟨1310720,1024,719920,720896,5046272,5079040,107,108⟩
noncomputable def hor := Physical.table [(68,95),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,124)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90132643 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,512,718224,720896,5079040,5111808,52,53⟩
noncomputable def hor := Physical.table [(69,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90423843 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L068
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,5079040,5111808,53,54⟩ ⟨1310720,512,719356,720896,5079040,5111808,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C048
namespace L069
def region : Geom := ⟨1310720,512,719356,720896,5079040,5111808,53,54⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90423843 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L069
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,2523136,2555904,27,28⟩ ⟨655360,256,360241,360448,2523136,2555904,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C049
namespace L070
def region : Geom := ⟨1310720,1024,720482,720896,5046272,5079040,108,109⟩
noncomputable def hor := Physical.table [(68,31),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89834647 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,1024,720482,720896,5079040,5111808,108,109⟩
noncomputable def hor := Physical.table [(69,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89834647 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L071
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,2523136,2555904,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,2523136,2555904,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,2523136,2555904,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 79723186 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,2523136,2555904,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 79723186 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,2523136,2555904,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 79723186 82750282 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,2523136,2555904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 82750282 86073032 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,2523136,2555904,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 86073032 87347585 = true) ∧ (PieceCheck.feeOK ⟨655360,512,347481,360448,2523136,2555904,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 87347585 87755917 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,694962,720896,5079040,5111808,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 87755917 88303490 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348077,360448,2523136,2555904,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p006 State.av003 87347585 87891286 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,696154,720896,5079040,5111808,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av006 87891286 88438859 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,2523136,2555904,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av003 87347585 87603501 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,697344,720896,5079040,5111808,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av008 87603501 88559406 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349264,360448,2523136,2555904,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p010 State.av008 87603501 87781503 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,698528,720896,5079040,5111808,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p011 State.av010 87781503 88329076 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,2523136,2555904,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p012 State.av002 86073032 87972861 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,2523136,2555904,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 87972861 88021607 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,699712,720896,5046272,5079040,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 88021607 88413957 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,699712,720896,5079040,5111808,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p015 State.av013 88021607 88569180 = true) ∧ (PieceCheck.feeOK ⟨655360,512,350446,360448,2523136,2555904,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p016 State.av013 88021607 88413957 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,2523136,2555904,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 79723186 82750282 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,2523136,2555904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 82750282 86073032 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,2523136,2555904,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 86073032 87347585 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,347481,360448,2523136,2555904,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 87347585 87755917 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,694962,720896,5079040,5111808,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 87755917 88303490 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,348077,360448,2523136,2555904,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p006 State.av003 87347585 87891286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,696154,720896,5079040,5111808,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av006 87891286 88438859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,2523136,2555904,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av003 87347585 87603501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,697344,720896,5079040,5111808,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av008 87603501 88559406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,349264,360448,2523136,2555904,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p010 State.av008 87603501 87781503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,698528,720896,5079040,5111808,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p011 State.av010 87781503 88329076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,2523136,2555904,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p012 State.av002 86073032 87972861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,2523136,2555904,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 87972861 88021607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,699712,720896,5046272,5079040,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 88021607 88413957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,699712,720896,5079040,5111808,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p015 State.av013 88021607 88569180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,350446,360448,2523136,2555904,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p016 State.av013 88021607 88413957 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,351034,360448,2523136,2555904,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p017 State.av012 87972861 88613114 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,2523136,2555904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av001 82750282 87526746 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,2523136,2555904,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 87526746 88895287 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,2523136,2555904,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p020 State.av019 88895287 88993566 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2826984,2841134,20185088,20316160,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p021 State.av020 88993566 89392143 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,2523136,2555904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av018 87526746 88686224 = true) ∧ (PieceCheck.feeOK ⟨655360,256,354533,360448,2523136,2555904,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p023 State.av022 88686224 89068130 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2848094,20185088,20316160,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p024 State.av023 89068130 89733945 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1424047,1441792,10092544,10223616,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p025 State.av023 89068130 89476462 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,2523136,2555904,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p026 State.av022 88686224 89421985 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1432270,10092544,10158080,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p027 State.av026 89421985 89823558 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,2523136,2555904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av000 79723186 86837726 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,2523136,2555904,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p017 State.av012 87972861 88613114 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,2523136,2555904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av001 82750282 87526746 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,2523136,2555904,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 87526746 88895287 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,2523136,2555904,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p020 State.av019 88895287 88993566 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,2826984,2841134,20185088,20316160,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p021 State.av020 88993566 89392143 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,2523136,2555904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av018 87526746 88686224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,2523136,2555904,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p023 State.av022 88686224 89068130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2848094,20185088,20316160,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p024 State.av023 89068130 89733945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,1424047,1441792,10092544,10223616,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p025 State.av023 89068130 89476462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,2523136,2555904,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p026 State.av022 88686224 89421985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1432270,10092544,10158080,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p027 State.av026 89421985 89823558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,2523136,2555904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av000 79723186 86837726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,356835,360448,2523136,2555904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 86837726 88302861 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,2523136,2555904,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 88302861 89106782 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,2523136,2555904,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 89106782 89488688 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,10092544,10158080,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 89488688 90205366 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,10158080,10223616,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av031 89488688 90036261 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,2523136,2555904,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p034 State.av030 89106782 89616571 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,5046272,5079040,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p035 State.av034 89616571 90333249 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,5079040,5111808,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p036 State.av034 89616571 90164144 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,2523136,2555904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av029 88302861 89834647 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,2523136,2555904,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p038 State.av037 89834647 89876270 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,5046272,5079040,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p039 State.av038 89876270 90132643 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,5079040,5111808,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av038 89876270 90423843 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,2523136,2555904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 86837726 88302861 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,2523136,2555904,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 88302861 89106782 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,2523136,2555904,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 89106782 89488688 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,10092544,10158080,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 89488688 90205366 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,10158080,10223616,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av031 89488688 90036261 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,2523136,2555904,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p034 State.av030 89106782 89616571 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,5046272,5079040,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p035 State.av034 89616571 90333249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,5079040,5111808,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p036 State.av034 89616571 90164144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,2523136,2555904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av029 88302861 89834647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,2523136,2555904,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p038 State.av037 89834647 89876270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,5046272,5079040,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p039 State.av038 89876270 90132643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,5079040,5111808,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av038 89876270 90423843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,5046272,5079040,64,65⟩ State.av004 87755917 := FitPiece.plain (L000.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,5046272,5079040,65,66⟩ State.av004 87755917 := FitPiece.plain (L001.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,5046272,5079040,65,66⟩ State.av004 87755917 := FitPiece.clip (347780/655360) ⟨1310720,1024,695560,720896,5046272,5079040,65,66⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,5046272,5079040,32,33⟩ State.av004 87755917 := FitPiece.cutT 2 (by decide) 65 n0013 n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,5079040,5111808,32,33⟩ State.av005 88303490 := FitPiece.plain (L002.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,5079040,5111808,32,33⟩ State.av004 87755917 := FitPiece.fee F005.valid n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,2523136,2555904,32,33⟩ State.av004 87755917 := FitPiece.cutY 2 (by decide) 5079040 n0012 n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,2523136,2555904,32,33⟩ State.av003 87347585 := FitPiece.fee F004.valid n0011
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,5046272,5079040,66,67⟩ State.av006 87891286 := FitPiece.plain (L003.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,5046272,5079040,67,68⟩ State.av006 87891286 := FitPiece.plain (L004.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,5046272,5079040,67,68⟩ State.av006 87891286 := FitPiece.clip (348375/655360) ⟨1310720,1024,696750,720896,5046272,5079040,67,68⟩ C003.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,5046272,5079040,33,34⟩ State.av006 87891286 := FitPiece.cutT 2 (by decide) 67 n0022 n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,5079040,5111808,33,34⟩ State.av007 88438859 := FitPiece.plain (L005.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,5079040,5111808,33,34⟩ State.av006 87891286 := FitPiece.fee F007.valid n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,2523136,2555904,33,34⟩ State.av006 87891286 := FitPiece.cutY 2 (by decide) 5079040 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,2523136,2555904,33,34⟩ State.av003 87347585 := FitPiece.fee F006.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,2523136,2555904,33,34⟩ State.av003 87347585 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,2523136,2555904,33,34⟩ C002.ok n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2523136,2555904,16,17⟩ State.av003 87347585 := FitPiece.cutT 2 (by decide) 33 n0010 n0018
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,5046272,5079040,68,69⟩ State.av008 87603501 := FitPiece.plain (L006.paid State.av008)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,5046272,5079040,69,70⟩ State.av008 87603501 := FitPiece.plain (L007.paid State.av008)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,5046272,5079040,69,70⟩ State.av008 87603501 := FitPiece.clip (348968/655360) ⟨1310720,1024,697936,720896,5046272,5079040,69,70⟩ C005.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,5046272,5079040,34,35⟩ State.av008 87603501 := FitPiece.cutT 2 (by decide) 69 n0032 n0033
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,5079040,5111808,34,35⟩ State.av009 88559406 := FitPiece.plain (L008.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,5079040,5111808,34,35⟩ State.av008 87603501 := FitPiece.fee F009.valid n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,2523136,2555904,34,35⟩ State.av008 87603501 := FitPiece.cutY 2 (by decide) 5079040 n0031 n0035
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,5046272,5079040,70,71⟩ State.av010 87781503 := FitPiece.plain (L009.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,5046272,5079040,71,72⟩ State.av010 87781503 := FitPiece.plain (L010.paid State.av010)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,5046272,5079040,71,72⟩ State.av010 87781503 := FitPiece.clip (349560/655360) ⟨1310720,1024,699120,720896,5046272,5079040,71,72⟩ C007.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,5046272,5079040,35,36⟩ State.av010 87781503 := FitPiece.cutT 2 (by decide) 71 n0041 n0042
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,5079040,5111808,35,36⟩ State.av011 88329076 := FitPiece.plain (L011.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,5079040,5111808,35,36⟩ State.av010 87781503 := FitPiece.fee F011.valid n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,2523136,2555904,35,36⟩ State.av010 87781503 := FitPiece.cutY 2 (by decide) 5079040 n0040 n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,2523136,2555904,35,36⟩ State.av008 87603501 := FitPiece.fee F010.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,2523136,2555904,35,36⟩ State.av008 87603501 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,2523136,2555904,35,36⟩ C006.ok n0038
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,2523136,2555904,17,18⟩ State.av008 87603501 := FitPiece.cutT 2 (by decide) 35 n0030 n0037
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,2523136,2555904,17,18⟩ State.av003 87347585 := FitPiece.fee F008.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2523136,2555904,17,18⟩ State.av003 87347585 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,2523136,2555904,17,18⟩ C004.ok n0028
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2523136,2555904,8,9⟩ State.av003 87347585 := FitPiece.cutT 2 (by decide) 17 n0009 n0027
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2523136,2555904,8,9⟩ State.av002 86073032 := FitPiece.fee F003.valid n0008
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,5046272,5079040,72,73⟩ State.av014 88413957 := FitPiece.plain (L012.paid State.av014)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700302,720896,5046272,5079040,73,74⟩ State.av014 88413957 := FitPiece.plain (L013.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,5046272,5079040,73,74⟩ State.av014 88413957 := FitPiece.clip (350151/655360) ⟨1310720,1024,700302,720896,5046272,5079040,73,74⟩ C009.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,5046272,5079040,36,37⟩ State.av014 88413957 := FitPiece.cutT 2 (by decide) 73 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,5046272,5079040,36,37⟩ State.av013 88021607 := FitPiece.fee F014.valid n0053
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,5079040,5111808,36,37⟩ State.av015 88569180 := FitPiece.plain (L014.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,5079040,5111808,36,37⟩ State.av013 88021607 := FitPiece.fee F015.valid n0058
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,2523136,2555904,36,37⟩ State.av013 88021607 := FitPiece.cutY 2 (by decide) 5079040 n0052 n0057
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,5046272,5079040,74,75⟩ State.av016 88413957 := FitPiece.plain (L015.paid State.av016)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,701480,720896,5046272,5079040,75,76⟩ State.av016 88413957 := FitPiece.plain (L016.paid State.av016)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,5046272,5079040,75,76⟩ State.av016 88413957 := FitPiece.clip (350740/655360) ⟨1310720,1024,701480,720896,5046272,5079040,75,76⟩ C011.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,5046272,5079040,37,38⟩ State.av016 88413957 := FitPiece.cutT 2 (by decide) 75 n0063 n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,5079040,5111808,37,38⟩ State.av016 88413957 := FitPiece.plain (L017.paid State.av016)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,2523136,2555904,37,38⟩ State.av016 88413957 := FitPiece.cutY 2 (by decide) 5079040 n0062 n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,2523136,2555904,37,38⟩ State.av013 88021607 := FitPiece.fee F016.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,2523136,2555904,37,38⟩ State.av013 88021607 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,2523136,2555904,37,38⟩ C010.ok n0060
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2523136,2555904,18,19⟩ State.av013 88021607 := FitPiece.cutT 2 (by decide) 37 n0051 n0059
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2523136,2555904,18,19⟩ State.av012 87972861 := FitPiece.fee F013.valid n0050
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,5046272,5079040,76,77⟩ State.av017 88613114 := FitPiece.plain (L018.paid State.av017)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702656,720896,5046272,5079040,77,78⟩ State.av017 88613114 := FitPiece.plain (L019.paid State.av017)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,5046272,5079040,77,78⟩ State.av017 88613114 := FitPiece.clip (351328/655360) ⟨1310720,1024,702656,720896,5046272,5079040,77,78⟩ C013.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,5046272,5079040,38,39⟩ State.av017 88613114 := FitPiece.cutT 2 (by decide) 77 n0072 n0073
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,5079040,5111808,38,39⟩ State.av017 88613114 := FitPiece.plain (L020.paid State.av017)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,2523136,2555904,38,39⟩ State.av017 88613114 := FitPiece.cutY 2 (by decide) 5079040 n0071 n0075
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,5046272,5079040,78,79⟩ State.av017 88613114 := FitPiece.plain (L021.paid State.av017)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703828,720896,5046272,5079040,79,80⟩ State.av017 88613114 := FitPiece.plain (L022.paid State.av017)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,5046272,5079040,79,80⟩ State.av017 88613114 := FitPiece.clip (351914/655360) ⟨1310720,1024,703828,720896,5046272,5079040,79,80⟩ C015.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,5046272,5079040,39,40⟩ State.av017 88613114 := FitPiece.cutT 2 (by decide) 79 n0079 n0080
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,5079040,5111808,39,40⟩ State.av017 88613114 := FitPiece.plain (L023.paid State.av017)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,2523136,2555904,39,40⟩ State.av017 88613114 := FitPiece.cutY 2 (by decide) 5079040 n0078 n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,2523136,2555904,39,40⟩ State.av017 88613114 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,2523136,2555904,39,40⟩ C014.ok n0077
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,2523136,2555904,19,20⟩ State.av017 88613114 := FitPiece.cutT 2 (by decide) 39 n0070 n0076
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,2523136,2555904,19,20⟩ State.av012 87972861 := FitPiece.fee F017.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2523136,2555904,19,20⟩ State.av012 87972861 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,2523136,2555904,19,20⟩ C012.ok n0068
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2523136,2555904,9,10⟩ State.av012 87972861 := FitPiece.cutT 2 (by decide) 19 n0049 n0067
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2523136,2555904,9,10⟩ State.av002 86073032 := FitPiece.fee F012.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2523136,2555904,9,10⟩ State.av002 86073032 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,2523136,2555904,9,10⟩ C008.ok n0047
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2523136,2555904,4,5⟩ State.av002 86073032 := FitPiece.cutT 2 (by decide) 9 n0007 n0046
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2523136,2555904,4,5⟩ State.av001 82750282 := FitPiece.fee F002.valid n0006
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,5046272,5079040,80,81⟩ State.av019 88895287 := FitPiece.plain (L024.paid State.av019)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704996,720896,5046272,5079040,81,82⟩ State.av019 88895287 := FitPiece.plain (L025.paid State.av019)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,5046272,5079040,81,82⟩ State.av019 88895287 := FitPiece.clip (352498/655360) ⟨1310720,1024,704996,720896,5046272,5079040,81,82⟩ C017.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,5046272,5079040,40,41⟩ State.av019 88895287 := FitPiece.cutT 2 (by decide) 81 n0091 n0092
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,5079040,5111808,40,41⟩ State.av019 88895287 := FitPiece.plain (L026.paid State.av019)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,2523136,2555904,40,41⟩ State.av019 88895287 := FitPiece.cutY 2 (by decide) 5079040 n0090 n0094
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,5046272,5079040,82,83⟩ State.av019 88895287 := FitPiece.plain (L027.paid State.av019)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706164,720896,5046272,5079040,83,84⟩ State.av019 88895287 := FitPiece.plain (L028.paid State.av019)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,5046272,5079040,83,84⟩ State.av019 88895287 := FitPiece.clip (353082/655360) ⟨1310720,1024,706164,720896,5046272,5079040,83,84⟩ C019.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,5046272,5079040,41,42⟩ State.av019 88895287 := FitPiece.cutT 2 (by decide) 83 n0098 n0099
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,5079040,5111808,41,42⟩ State.av019 88895287 := FitPiece.plain (L029.paid State.av019)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,2523136,2555904,41,42⟩ State.av019 88895287 := FitPiece.cutY 2 (by decide) 5079040 n0097 n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,2523136,2555904,41,42⟩ State.av019 88895287 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,2523136,2555904,41,42⟩ C018.ok n0096
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2523136,2555904,20,21⟩ State.av019 88895287 := FitPiece.cutT 2 (by decide) 41 n0089 n0095
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2841134,20185088,20316160,84,85⟩ State.av021 89392143 := FitPiece.plain (L030.paid State.av021)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2829304,2841134,20185088,20316160,85,86⟩ State.av021 89392143 := FitPiece.plain (L031.paid State.av021)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2841134,20185088,20316160,85,86⟩ State.av021 89392143 := FitPiece.clip (353663/655360) ⟨5242880,1024,2829304,2841134,20185088,20316160,85,86⟩ C021.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,20185088,20316160,42,43⟩ State.av021 89392143 := FitPiece.cutT 2 (by decide) 85 n0109 n0110
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2841134,20185088,20316160,86,87⟩ State.av021 89392143 := FitPiece.plain (L032.paid State.av021)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2833944,2841134,20185088,20316160,87,88⟩ State.av021 89392143 := FitPiece.plain (L033.paid State.av021)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2841134,20185088,20316160,87,88⟩ State.av021 89392143 := FitPiece.clip (354243/655360) ⟨5242880,1024,2833944,2841134,20185088,20316160,87,88⟩ C023.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2841134,20185088,20316160,43,44⟩ State.av021 89392143 := FitPiece.cutT 2 (by decide) 87 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,20185088,20316160,43,44⟩ State.av021 89392143 := FitPiece.clip (353953/655360) ⟨5242880,512,2831624,2841134,20185088,20316160,43,44⟩ C022.ok n0113
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,20185088,20316160,21,22⟩ State.av021 89392143 := FitPiece.cutT 2 (by decide) 43 n0108 n0112
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,20185088,20316160,21,22⟩ State.av020 88993566 := FitPiece.fee F021.valid n0107
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,20316160,20447232,42,43⟩ State.av020 88993566 := FitPiece.plain (L034.paid State.av020)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2841134,20316160,20447232,43,44⟩ State.av020 88993566 := FitPiece.plain (L035.paid State.av020)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,20316160,20447232,43,44⟩ State.av020 88993566 := FitPiece.clip (353953/655360) ⟨5242880,512,2831624,2841134,20316160,20447232,43,44⟩ C024.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,20316160,20447232,21,22⟩ State.av020 88993566 := FitPiece.cutT 2 (by decide) 43 n0118 n0119
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1420567,10092544,10223616,21,22⟩ State.av020 88993566 := FitPiece.cutY 2 (by decide) 20316160 n0106 n0117
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,1420567,1441792,10092544,10223616,21,22⟩ State.av020 88993566 := FitPiece.plain (L036.paid State.av020)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,2523136,2555904,21,22⟩ State.av020 88993566 := FitPiece.cutX 4 (by decide) 1420567 n0105 n0121
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,2523136,2555904,21,22⟩ State.av019 88895287 := FitPiece.fee F020.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2523136,2555904,21,22⟩ State.av019 88895287 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,2523136,2555904,21,22⟩ C020.ok n0103
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2523136,2555904,10,11⟩ State.av019 88895287 := FitPiece.cutT 2 (by decide) 21 n0088 n0102
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2523136,2555904,10,11⟩ State.av018 87526746 := FitPiece.fee F019.valid n0087
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2848094,20185088,20316160,88,89⟩ State.av024 89733945 := FitPiece.plain (L037.paid State.av024)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2838576,2848094,20185088,20316160,89,90⟩ State.av024 89733945 := FitPiece.plain (L038.paid State.av024)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2848094,20185088,20316160,89,90⟩ State.av024 89733945 := FitPiece.clip (354822/655360) ⟨5242880,1024,2838576,2848094,20185088,20316160,89,90⟩ C026.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2848094,20185088,20316160,44,45⟩ State.av024 89733945 := FitPiece.cutT 2 (by decide) 89 n0131 n0132
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2848094,20185088,20316160,90,91⟩ State.av024 89733945 := FitPiece.plain (L039.paid State.av024)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2843192,2848094,20185088,20316160,91,92⟩ State.av024 89733945 := FitPiece.plain (L040.paid State.av024)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2848094,20185088,20316160,91,92⟩ State.av024 89733945 := FitPiece.clip (355399/655360) ⟨5242880,1024,2843192,2848094,20185088,20316160,91,92⟩ C028.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2848094,20185088,20316160,45,46⟩ State.av024 89733945 := FitPiece.cutT 2 (by decide) 91 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2848094,20185088,20316160,45,46⟩ State.av024 89733945 := FitPiece.clip (355111/655360) ⟨5242880,512,2840888,2848094,20185088,20316160,45,46⟩ C027.ok n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2848094,20185088,20316160,22,23⟩ State.av024 89733945 := FitPiece.cutT 2 (by decide) 45 n0130 n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2848094,20185088,20316160,22,23⟩ State.av023 89068130 := FitPiece.fee F024.valid n0129
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2848094,20316160,20447232,44,45⟩ State.av023 89068130 := FitPiece.plain (L041.paid State.av023)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2848094,20316160,20447232,45,46⟩ State.av023 89068130 := FitPiece.plain (L042.paid State.av023)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2848094,20316160,20447232,45,46⟩ State.av023 89068130 := FitPiece.clip (355111/655360) ⟨5242880,512,2840888,2848094,20316160,20447232,45,46⟩ C029.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2848094,20316160,20447232,22,23⟩ State.av023 89068130 := FitPiece.cutT 2 (by decide) 45 n0140 n0141
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1424047,10092544,10223616,22,23⟩ State.av023 89068130 := FitPiece.cutY 2 (by decide) 20316160 n0128 n0139
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,256,1424047,1441792,10092544,10223616,22,23⟩ State.av025 89476462 := FitPiece.plain (L043.paid State.av025)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,256,1424047,1441792,10092544,10223616,22,23⟩ State.av023 89068130 := FitPiece.fee F025.valid n0144
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2523136,2555904,22,23⟩ State.av023 89068130 := FitPiece.cutX 4 (by decide) 1424047 n0127 n0143
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2523136,2555904,22,23⟩ State.av022 88686224 := FitPiece.fee F023.valid n0126
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1432270,10092544,10158080,92,93⟩ State.av027 89823558 := FitPiece.plain (L044.paid State.av027)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1432270,10092544,10158080,93,94⟩ State.av027 89823558 := FitPiece.plain (L045.paid State.av027)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1432270,10092544,10158080,93,94⟩ State.av027 89823558 := FitPiece.clip (355974/655360) ⟨2621440,1024,1423896,1432270,10092544,10158080,93,94⟩ C031.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,10092544,10158080,46,47⟩ State.av027 89823558 := FitPiece.cutT 2 (by decide) 93 n0152 n0153
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1432270,10092544,10158080,94,95⟩ State.av027 89823558 := FitPiece.plain (L046.paid State.av027)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1432270,10092544,10158080,95,96⟩ State.av027 89823558 := FitPiece.plain (L047.paid State.av027)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1432270,10092544,10158080,95,96⟩ State.av027 89823558 := FitPiece.clip (356548/655360) ⟨2621440,1024,1426192,1432270,10092544,10158080,95,96⟩ C033.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1432270,10092544,10158080,47,48⟩ State.av027 89823558 := FitPiece.cutT 2 (by decide) 95 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,10092544,10158080,47,48⟩ State.av027 89823558 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1432270,10092544,10158080,47,48⟩ C032.ok n0156
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,10092544,10158080,23,24⟩ State.av027 89823558 := FitPiece.cutT 2 (by decide) 47 n0151 n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,10092544,10158080,23,24⟩ State.av026 89421985 := FitPiece.fee F027.valid n0150
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,10158080,10223616,46,47⟩ State.av026 89421985 := FitPiece.plain (L048.paid State.av026)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1432270,10158080,10223616,47,48⟩ State.av026 89421985 := FitPiece.plain (L049.paid State.av026)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,10158080,10223616,47,48⟩ State.av026 89421985 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1432270,10158080,10223616,47,48⟩ C034.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,10158080,10223616,23,24⟩ State.av026 89421985 := FitPiece.cutT 2 (by decide) 47 n0161 n0162
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,716135,5046272,5111808,23,24⟩ State.av026 89421985 := FitPiece.cutY 2 (by decide) 10158080 n0149 n0160
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,256,716135,720896,5046272,5111808,23,24⟩ State.av026 89421985 := FitPiece.plain (L050.paid State.av026)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,2523136,2555904,23,24⟩ State.av026 89421985 := FitPiece.cutX 2 (by decide) 716135 n0148 n0164
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,2523136,2555904,23,24⟩ State.av022 88686224 := FitPiece.fee F026.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2523136,2555904,23,24⟩ State.av022 88686224 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,2523136,2555904,23,24⟩ C030.ok n0146
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2523136,2555904,11,12⟩ State.av022 88686224 := FitPiece.cutT 2 (by decide) 23 n0125 n0145
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2523136,2555904,11,12⟩ State.av018 87526746 := FitPiece.fee F022.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2523136,2555904,11,12⟩ State.av018 87526746 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,2523136,2555904,11,12⟩ C025.ok n0123
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2523136,2555904,5,6⟩ State.av018 87526746 := FitPiece.cutT 2 (by decide) 11 n0086 n0122
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2523136,2555904,5,6⟩ State.av001 82750282 := FitPiece.fee F018.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2523136,2555904,5,6⟩ State.av001 82750282 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,2523136,2555904,5,6⟩ C016.ok n0084
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2523136,2555904,2,3⟩ State.av001 82750282 := FitPiece.cutT 2 (by decide) 5 n0005 n0083
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2523136,2555904,2,3⟩ State.av000 79723186 := FitPiece.fee F001.valid n0004
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,10092544,10158080,96,97⟩ State.av032 90205366 := FitPiece.plain (L051.paid State.av032)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1428484,1434566,10092544,10158080,97,98⟩ State.av032 90205366 := FitPiece.plain (L052.paid State.av032)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,10092544,10158080,97,98⟩ State.av032 90205366 := FitPiece.clip (357121/655360) ⟨2621440,1024,1428484,1434566,10092544,10158080,97,98⟩ C036.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,10092544,10158080,48,49⟩ State.av032 90205366 := FitPiece.cutT 2 (by decide) 97 n0178 n0179
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,10092544,10158080,98,99⟩ State.av032 90205366 := FitPiece.plain (L053.paid State.av032)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1434566,10092544,10158080,99,100⟩ State.av032 90205366 := FitPiece.plain (L054.paid State.av032)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,10092544,10158080,99,100⟩ State.av032 90205366 := FitPiece.clip (357692/655360) ⟨2621440,1024,1430768,1434566,10092544,10158080,99,100⟩ C038.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,10092544,10158080,49,50⟩ State.av032 90205366 := FitPiece.cutT 2 (by decide) 99 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,10092544,10158080,49,50⟩ State.av032 90205366 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,10092544,10158080,49,50⟩ C037.ok n0182
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,10092544,10158080,24,25⟩ State.av032 90205366 := FitPiece.cutT 2 (by decide) 49 n0177 n0181
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,10092544,10158080,24,25⟩ State.av031 89488688 := FitPiece.fee F032.valid n0176
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,10158080,10223616,48,49⟩ State.av033 90036261 := FitPiece.plain (L055.paid State.av033)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,10158080,10223616,49,50⟩ State.av033 90036261 := FitPiece.plain (L056.paid State.av033)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,10158080,10223616,49,50⟩ State.av033 90036261 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,10158080,10223616,49,50⟩ C039.ok n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,10158080,10223616,24,25⟩ State.av033 90036261 := FitPiece.cutT 2 (by decide) 49 n0188 n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,10158080,10223616,24,25⟩ State.av031 89488688 := FitPiece.fee F033.valid n0187
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,717283,5046272,5111808,24,25⟩ State.av031 89488688 := FitPiece.cutY 2 (by decide) 10158080 n0175 n0186
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,5046272,5111808,24,25⟩ State.av031 89488688 := FitPiece.plain (L057.paid State.av031)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2523136,2555904,24,25⟩ State.av031 89488688 := FitPiece.cutX 2 (by decide) 717283 n0174 n0191
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2523136,2555904,24,25⟩ State.av030 89106782 := FitPiece.fee F031.valid n0173
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,5046272,5079040,100,101⟩ State.av035 90333249 := FitPiece.plain (L058.paid State.av035)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,5046272,5079040,101,102⟩ State.av035 90333249 := FitPiece.plain (L059.paid State.av035)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,5046272,5079040,101,102⟩ State.av035 90333249 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,5046272,5079040,101,102⟩ C041.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5046272,5079040,50,51⟩ State.av035 90333249 := FitPiece.cutT 2 (by decide) 101 n0198 n0199
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,10092544,10125312,51,52⟩ State.av035 90333249 := FitPiece.plain (L060.paid State.av035)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,10125312,10158080,51,52⟩ State.av035 90333249 := FitPiece.plain (L061.paid State.av035)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,5046272,5079040,51,52⟩ State.av035 90333249 := FitPiece.cutY 2 (by decide) 10125312 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5046272,5079040,51,52⟩ State.av035 90333249 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,5046272,5079040,51,52⟩ C042.ok n0202
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5046272,5079040,25,26⟩ State.av035 90333249 := FitPiece.cutT 2 (by decide) 51 n0197 n0201
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5046272,5079040,25,26⟩ State.av034 89616571 := FitPiece.fee F035.valid n0196
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5079040,5111808,50,51⟩ State.av036 90164144 := FitPiece.plain (L062.paid State.av036)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,5079040,5111808,51,52⟩ State.av036 90164144 := FitPiece.plain (L063.paid State.av036)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5079040,5111808,51,52⟩ State.av036 90164144 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,5079040,5111808,51,52⟩ C043.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5079040,5111808,25,26⟩ State.av036 90164144 := FitPiece.cutT 2 (by decide) 51 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5079040,5111808,25,26⟩ State.av034 89616571 := FitPiece.fee F036.valid n0206
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2523136,2555904,25,26⟩ State.av034 89616571 := FitPiece.cutY 2 (by decide) 5079040 n0195 n0205
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2523136,2555904,25,26⟩ State.av030 89106782 := FitPiece.fee F034.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2523136,2555904,25,26⟩ State.av030 89106782 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,2523136,2555904,25,26⟩ C040.ok n0193
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2523136,2555904,12,13⟩ State.av030 89106782 := FitPiece.cutT 2 (by decide) 25 n0172 n0192
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2523136,2555904,12,13⟩ State.av029 88302861 := FitPiece.fee F030.valid n0171
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,5046272,5079040,104,105⟩ State.av039 90132643 := FitPiece.plain (L064.paid State.av039)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,5046272,5079040,105,106⟩ State.av039 90132643 := FitPiece.plain (L065.paid State.av039)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,5046272,5079040,105,106⟩ State.av039 90132643 := FitPiece.clip (359395/655360) ⟨1310720,1024,718790,720896,5046272,5079040,105,106⟩ C045.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5046272,5079040,52,53⟩ State.av039 90132643 := FitPiece.cutT 2 (by decide) 105 n0218 n0219
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,5046272,5079040,106,107⟩ State.av039 90132643 := FitPiece.plain (L066.paid State.av039)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719920,720896,5046272,5079040,107,108⟩ State.av039 90132643 := FitPiece.plain (L067.paid State.av039)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,5046272,5079040,107,108⟩ State.av039 90132643 := FitPiece.clip (359960/655360) ⟨1310720,1024,719920,720896,5046272,5079040,107,108⟩ C047.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,5046272,5079040,53,54⟩ State.av039 90132643 := FitPiece.cutT 2 (by decide) 107 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5046272,5079040,53,54⟩ State.av039 90132643 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,5046272,5079040,53,54⟩ C046.ok n0222
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5046272,5079040,26,27⟩ State.av039 90132643 := FitPiece.cutT 2 (by decide) 53 n0217 n0221
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5046272,5079040,26,27⟩ State.av038 89876270 := FitPiece.fee F039.valid n0216
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5079040,5111808,52,53⟩ State.av040 90423843 := FitPiece.plain (L068.paid State.av040)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,5079040,5111808,53,54⟩ State.av040 90423843 := FitPiece.plain (L069.paid State.av040)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5079040,5111808,53,54⟩ State.av040 90423843 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,5079040,5111808,53,54⟩ C048.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5079040,5111808,26,27⟩ State.av040 90423843 := FitPiece.cutT 2 (by decide) 53 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5079040,5111808,26,27⟩ State.av038 89876270 := FitPiece.fee F040.valid n0227
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2523136,2555904,26,27⟩ State.av038 89876270 := FitPiece.cutY 2 (by decide) 5079040 n0215 n0226
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2523136,2555904,26,27⟩ State.av037 89834647 := FitPiece.fee F038.valid n0214
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5046272,5079040,108,109⟩ State.av037 89834647 := FitPiece.plain (L070.paid State.av037)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5079040,5111808,108,109⟩ State.av037 89834647 := FitPiece.plain (L071.paid State.av037)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2523136,2555904,108,109⟩ State.av037 89834647 := FitPiece.cutY 2 (by decide) 5079040 n0234 n0235
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2523136,2555904,109,112⟩ State.av037 89834647 := FitPiece.void (360523/655360) V000.ok
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2523136,2555904,27,28⟩ State.av037 89834647 := FitPiece.cutT 4 (by decide) 109 n0233 n0236
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2523136,2555904,27,28⟩ State.av037 89834647 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,2523136,2555904,27,28⟩ C049.ok n0232
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2523136,2555904,13,14⟩ State.av037 89834647 := FitPiece.cutT 2 (by decide) 27 n0213 n0231
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2523136,2555904,13,14⟩ State.av029 88302861 := FitPiece.fee F037.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2523136,2555904,13,14⟩ State.av029 88302861 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,2523136,2555904,13,14⟩ C044.ok n0211
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2523136,2555904,6,7⟩ State.av029 88302861 := FitPiece.cutT 2 (by decide) 13 n0170 n0210
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2523136,2555904,6,7⟩ State.av028 86837726 := FitPiece.fee F029.valid n0169
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2523136,2555904,7,8⟩ State.av028 86837726 := FitPiece.void (361364/655360) V001.ok
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2523136,2555904,3,4⟩ State.av028 86837726 := FitPiece.cutT 2 (by decide) 7 n0168 n0237
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2523136,2555904,3,4⟩ State.av000 79723186 := FitPiece.fee F028.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2523136,2555904,3,4⟩ State.av000 79723186 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,2523136,2555904,3,4⟩ C035.ok n0166
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2523136,2555904,1,2⟩ State.av000 79723186 := FitPiece.cutT 2 (by decide) 3 n0003 n0165
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2523136,2555904,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,77,78,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,2523136,2555904,1,2⟩ C000.ok n0001
def key : Key := ⟨10,77,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_77_2
