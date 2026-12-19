import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_77_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,1,0,1,1,0,0,0,0,1,1,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,8,0,1,0,0,0,3,4,0,1,0,0,1,0,0,0,0,1,44,16,0,0,8,14,5705,34,2,57,1,23,0,4,7,1,0,0,4,3,1,0,0,0,3,0,1,10,10,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,2,0,0,0,2,3,2,1,1,6,2,3,0,0,1,3,0,1,3,6,1,0,3,0,4,0,0,3,5,4,3,0,1,0,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,3,2,0,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,2,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,1,0,2,0,1,1,0,0,0,2,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,14,7,0,2,0,0,6,0,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,18,1,2,1,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [28]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,5,11,3,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [18]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [22]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,14,0,1,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,0,0,2,0,1,3,0,0,9,0,0,2,1,0,5,0]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [20]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [19]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,13,0,1,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,17]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [14,0,1,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,8,1,7]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [16]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,0,1,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,1,9,0,1,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,2,0,2,0,1,0,2,0,0,2,2,1,2,0,1,0,0,0,6,0,0,1,3,1]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [0,0,1,10,0,2,1,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,10,0,1,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [16]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [15]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,0,1,0,0,0,0,1,1,2,0,2,1,5]
noncomputable def av033 := keep p033 av023
def p034 : List ℕ := [10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,2,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,0,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,0,3]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [6,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,1,3]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av040
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,77,78,1,2⟩ ⟨655360,32,337755,360448,2523136,2555904,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,675510,698203,5046272,5111808,64,65⟩
noncomputable def hor := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86604361 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,675510,698203,5046272,5111808,65,66⟩ ⟨1310720,2048,675818,698203,5046272,5111808,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,2048,675818,698203,5046272,5111808,65,66⟩
noncomputable def hor := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86604361 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,675510,698203,5046272,5111808,33,34⟩ ⟨1310720,1024,676128,698203,5046272,5111808,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,2048,676128,698203,5046272,5111808,66,67⟩
noncomputable def hor := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86604361 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,676128,698203,5046272,5111808,67,68⟩ ⟨1310720,2048,676438,698203,5046272,5111808,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,2048,676438,698203,5046272,5111808,67,68⟩
noncomputable def hor := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86604361 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,698203,5046272,5111808,17,18⟩ ⟨1310720,512,676746,698203,5046272,5111808,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,2048,676746,698203,5046272,5111808,68,69⟩
noncomputable def hor := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86604361 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,676746,698203,5046272,5111808,69,70⟩ ⟨1310720,2048,677054,698203,5046272,5111808,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,2048,677054,698203,5046272,5111808,69,70⟩
noncomputable def hor := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86604361 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,676746,698203,5046272,5111808,35,36⟩ ⟨1310720,1024,677364,698203,5046272,5111808,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,2048,677364,698203,5046272,5111808,70,71⟩
noncomputable def hor := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86604361 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,677364,698203,5046272,5111808,71,72⟩ ⟨1310720,2048,677672,698203,5046272,5111808,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,2048,677672,698203,5046272,5111808,71,72⟩
noncomputable def hor := Physical.table [(68,4),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86604361 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,698203,5046272,5111808,9,10⟩ ⟨1310720,256,677980,698203,5046272,5111808,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨2621440,512,1355960,1396406,10092544,10158080,18,19⟩
noncomputable def hor := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87888989 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,1024,2711920,2792812,20316160,20381696,36,37⟩
noncomputable def hor := Physical.table [(68,31),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,35)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87693519 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2711920,2792812,20316160,20381696,37,38⟩ ⟨5242880,1024,2714384,2792812,20316160,20381696,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨5242880,1024,2714384,2792812,20316160,20381696,37,38⟩
noncomputable def hor := Physical.table [(68,31),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,36)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87693519 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,512,2711920,2792812,20381696,20447232,18,19⟩
noncomputable def hor := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87693519 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,698203,5046272,5111808,19,20⟩ ⟨1310720,512,679212,698203,5046272,5111808,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨2621440,512,1358424,1396406,10092544,10158080,19,20⟩
noncomputable def hor := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87705744 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,1024,1358424,1396406,10158080,10223616,38,39⟩
noncomputable def hor := Physical.table [(68,1),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88179238 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1358424,1396406,10158080,10223616,39,40⟩ ⟨2621440,1024,1359652,1396406,10158080,10223616,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨2621440,1024,1359652,1396406,10158080,10223616,39,40⟩
noncomputable def hor := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88179238 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,128,675510,698203,5046272,5111808,5,6⟩ ⟨1310720,128,680440,698203,5046272,5111808,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨2621440,512,1360880,1396406,10092544,10158080,20,21⟩
noncomputable def hor := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87874154 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,1024,1360880,1396406,10158080,10223616,40,41⟩
noncomputable def hor := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88237456 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1360880,1396406,10158080,10223616,41,42⟩ ⟨2621440,1024,1362108,1396406,10158080,10223616,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨2621440,1024,1362108,1396406,10158080,10223616,41,42⟩
noncomputable def hor := Physical.table [(68,2),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88237456 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,512,680440,698203,5046272,5111808,21,22⟩ ⟨1310720,512,681666,698203,5046272,5111808,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨2621440,512,1363332,1396406,10092544,10158080,21,22⟩
noncomputable def hor := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87556630 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,1024,1363332,1396406,10158080,10223616,42,43⟩
noncomputable def hor := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88280026 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1363332,1396406,10158080,10223616,43,44⟩ ⟨2621440,1024,1364556,1396406,10158080,10223616,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨2621440,1024,1364556,1396406,10158080,10223616,43,44⟩
noncomputable def hor := Physical.table [(68,2),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88280026 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,698203,5046272,5111808,11,12⟩ ⟨1310720,256,682888,698203,5046272,5111808,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨2621440,512,1365776,1396406,10092544,10158080,22,23⟩
noncomputable def hor := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87622618 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,1024,1365776,1396406,10158080,10223616,44,45⟩
noncomputable def hor := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,268369920),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88346014 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1365776,1396406,10158080,10223616,45,46⟩ ⟨2621440,1024,1367000,1396406,10158080,10223616,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨2621440,1024,1367000,1396406,10158080,10223616,45,46⟩
noncomputable def hor := Physical.table [(68,2),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88346014 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,512,682888,698203,5046272,5111808,23,24⟩ ⟨1310720,512,684110,698203,5046272,5111808,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨2621440,512,1368220,1396406,10092544,10158080,23,24⟩
noncomputable def hor := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87622618 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,1024,1368220,1396406,10158080,10223616,46,47⟩
noncomputable def hor := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395450 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1368220,1396406,10158080,10223616,47,48⟩ ⟨2621440,1024,1369436,1396406,10158080,10223616,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨2621440,1024,1369436,1396406,10158080,10223616,47,48⟩
noncomputable def hor := Physical.table [(68,2),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395450 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L026
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,5046272,5111808,3,4⟩ ⟨1310720,64,685326,698203,5046272,5111808,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C020
namespace L027
def region : Geom := ⟨2621440,512,1370652,1396406,10092544,10158080,24,25⟩
noncomputable def hor := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87665878 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,2048,1370652,1396406,10158080,10223616,96,97⟩
noncomputable def hor := Physical.table [(68,1),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395450 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1370652,1396406,10158080,10223616,97,98⟩ ⟨2621440,2048,1371260,1396406,10158080,10223616,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨2621440,2048,1371260,1396406,10158080,10223616,97,98⟩
noncomputable def hor := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,11)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395450 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L029
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1370652,1396406,10158080,10223616,49,50⟩ ⟨2621440,1024,1371868,1396406,10158080,10223616,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C022
namespace L030
def region : Geom := ⟨2621440,1024,1371868,1396406,10158080,10223616,49,50⟩
noncomputable def hor := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,12)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395450 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L030
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,698203,5046272,5111808,25,26⟩ ⟨1310720,512,686542,698203,5046272,5111808,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C023
namespace L031
def region : Geom := ⟨2621440,512,1373084,1396406,10092544,10158080,25,26⟩
noncomputable def hor := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87665878 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,1024,1373084,1396406,10158080,10223616,50,51⟩
noncomputable def hor := Physical.table [(68,5),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88046003 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L032
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1373084,1396406,10158080,10223616,51,52⟩ ⟨2621440,1024,1374296,1396406,10158080,10223616,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C024
namespace L033
def region : Geom := ⟨2621440,1024,1374296,1396406,10158080,10223616,51,52⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,20)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88046003 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L033
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,5046272,5111808,13,14⟩ ⟨1310720,256,687752,698203,5046272,5111808,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C025
namespace L034
def region : Geom := ⟨2621440,512,1375504,1396406,10092544,10158080,26,27⟩
noncomputable def hor := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87665878 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,1024,1375504,1396406,10158080,10223616,52,53⟩
noncomputable def hor := Physical.table [(68,87),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87665878 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L035
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1375504,1396406,10158080,10223616,53,54⟩ ⟨2621440,1024,1376716,1396406,10158080,10223616,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C026
namespace L036
def region : Geom := ⟨2621440,1024,1376716,1396406,10158080,10223616,53,54⟩
noncomputable def hor := Physical.table [(68,87),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87665878 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L036
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,512,687752,698203,5046272,5111808,27,28⟩ ⟨1310720,512,688962,698203,5046272,5111808,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C027
namespace L037
def region : Geom := ⟨2621440,512,1377924,1396406,10092544,10158080,27,28⟩
noncomputable def hor := Physical.table [(68,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87665878 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,1024,1377924,1396406,10158080,10223616,54,55⟩
noncomputable def hor := Physical.table [(68,23),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87665878 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L038
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1377924,1396406,10158080,10223616,55,56⟩ ⟨2621440,1024,1379132,1396406,10158080,10223616,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C028
namespace L039
def region : Geom := ⟨2621440,1024,1379132,1396406,10158080,10223616,55,56⟩
noncomputable def hor := Physical.table [(68,23),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87665878 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L039
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,5046272,5111808,7,8⟩ ⟨1310720,128,690168,698203,5046272,5111808,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C029
namespace L040
def region : Geom := ⟨2621440,512,1380336,1396406,10092544,10158080,28,29⟩
noncomputable def hor := Physical.table [(68,127),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87596557 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,1024,1380336,1396406,10158080,10223616,56,57⟩
noncomputable def hor := Physical.table [(68,71),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87596557 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L041
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1380336,1396406,10158080,10223616,57,58⟩ ⟨2621440,1024,1381540,1396406,10158080,10223616,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C030
namespace L042
def region : Geom := ⟨2621440,1024,1381540,1396406,10158080,10223616,57,58⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87596557 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L042
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,698203,5046272,5111808,29,30⟩ ⟨1310720,512,691370,698203,5046272,5111808,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C031
namespace L043
def region : Geom := ⟨2621440,512,1382740,1396406,10092544,10158080,29,30⟩
noncomputable def hor := Physical.table [(68,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88112822 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,512,1382740,1396406,10158080,10223616,29,30⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88745107 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L044
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,5046272,5111808,15,16⟩ ⟨1310720,256,692572,698203,5046272,5111808,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C032
namespace L045
def region : Geom := ⟨2621440,512,1385144,1396406,10092544,10158080,30,31⟩
noncomputable def hor := Physical.table [(68,127),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88272764 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,512,1385144,1396406,10158080,10223616,30,31⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88652889 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L046
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,698203,5046272,5111808,31,32⟩ ⟨1310720,512,693768,698203,5046272,5111808,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C033
namespace L047
def region : Geom := ⟨2621440,1024,1387536,1396406,10092544,10158080,62,63⟩
noncomputable def hor := Physical.table [(68,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87834238 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L047
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1387536,1396406,10092544,10158080,63,64⟩ ⟨2621440,1024,1388732,1396406,10092544,10158080,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C034
namespace L048
def region : Geom := ⟨2621440,1024,1388732,1396406,10092544,10158080,63,64⟩
noncomputable def hor := Physical.table [(68,63),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87834238 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,512,1387536,1396406,10158080,10223616,31,32⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,35183164129280),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88381811 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,64,698203,720896,5046272,5111808,2,3⟩
noncomputable def hor := Physical.table [(68,5),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81406465 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,64,698203,720896,5046272,5111808,3,4⟩
noncomputable def hor := Physical.table [(69,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,309485007515506457561792523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81406465 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2523136,2555904,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 81406465 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2523136,2555904,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 81406465 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,675510,698203,5046272,5111808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 81406465 83812189 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,675510,698203,5046272,5111808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 83812189 86056788 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,675510,698203,5046272,5111808,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 86056788 86604361 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,677980,698203,5046272,5111808,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p004 State.av002 86056788 86905062 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,677980,698203,5046272,5111808,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p005 State.av004 86905062 87313394 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1355960,1396406,10092544,10158080,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av005 87313394 87888989 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1355960,1396406,10158080,10223616,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av005 87313394 87693519 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,679212,698203,5046272,5111808,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p008 State.av004 86905062 87313394 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1358424,1396406,10092544,10158080,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p009 State.av008 87313394 87705744 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1358424,1396406,10158080,10223616,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p010 State.av008 87313394 88179238 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,698203,5046272,5111808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av001 83812189 86525899 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,680440,698203,5046272,5111808,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 86525899 87073472 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,680440,698203,5046272,5111808,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 87073472 87481804 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1360880,1396406,10092544,10158080,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 87481804 87874154 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1360880,1396406,10158080,10223616,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av013 87481804 88237456 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,681666,698203,5046272,5111808,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p016 State.av012 87073472 87556630 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,5046272,5111808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 81406465 83812189 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,675510,698203,5046272,5111808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 83812189 86056788 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,675510,698203,5046272,5111808,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 86056788 86604361 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,256,677980,698203,5046272,5111808,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p004 State.av002 86056788 86905062 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,677980,698203,5046272,5111808,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p005 State.av004 86905062 87313394 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,512,1355960,1396406,10092544,10158080,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av005 87313394 87888989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,512,1355960,1396406,10158080,10223616,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av005 87313394 87693519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,679212,698203,5046272,5111808,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p008 State.av004 86905062 87313394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,512,1358424,1396406,10092544,10158080,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p009 State.av008 87313394 87705744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,512,1358424,1396406,10158080,10223616,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p010 State.av008 87313394 88179238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,698203,5046272,5111808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av001 83812189 86525899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,680440,698203,5046272,5111808,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 86525899 87073472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,680440,698203,5046272,5111808,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 87073472 87481804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,512,1360880,1396406,10092544,10158080,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 87481804 87874154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,1360880,1396406,10158080,10223616,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av013 87481804 88237456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,681666,698203,5046272,5111808,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p016 State.av012 87073472 87556630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1363332,1396406,10158080,10223616,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p017 State.av016 87556630 88280026 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,682888,698203,5046272,5111808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p018 State.av011 86525899 87214286 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,682888,698203,5046272,5111808,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p019 State.av018 87214286 87622618 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1365776,1396406,10158080,10223616,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p020 State.av019 87622618 88346014 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,684110,698203,5046272,5111808,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p021 State.av018 87214286 87622618 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1368220,1396406,10158080,10223616,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p022 State.av021 87622618 88395450 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,685326,698203,5046272,5111808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av000 81406465 85110236 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,698203,5046272,5111808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 85110236 86709973 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,698203,5046272,5111808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 86709973 87257546 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,685326,698203,5046272,5111808,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 87257546 87665878 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1370652,1396406,10158080,10223616,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 87665878 88395450 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,686542,698203,5046272,5111808,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p028 State.av025 87257546 87665878 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1373084,1396406,10158080,10223616,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p029 State.av028 87665878 88046003 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,698203,5046272,5111808,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p030 State.av024 86709973 87257546 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,687752,698203,5046272,5111808,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p031 State.av030 87257546 87665878 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,688962,698203,5046272,5111808,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p032 State.av030 87257546 87665878 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,1363332,1396406,10158080,10223616,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p017 State.av016 87556630 88280026 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,682888,698203,5046272,5111808,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p018 State.av011 86525899 87214286 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,682888,698203,5046272,5111808,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p019 State.av018 87214286 87622618 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,512,1365776,1396406,10158080,10223616,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p020 State.av019 87622618 88346014 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,684110,698203,5046272,5111808,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p021 State.av018 87214286 87622618 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,512,1368220,1396406,10158080,10223616,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p022 State.av021 87622618 88395450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,5046272,5111808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av000 81406465 85110236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,5046272,5111808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 85110236 86709973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,698203,5046272,5111808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 86709973 87257546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,685326,698203,5046272,5111808,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 87257546 87665878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,512,1370652,1396406,10158080,10223616,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 87665878 88395450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,686542,698203,5046272,5111808,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p028 State.av025 87257546 87665878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,512,1373084,1396406,10158080,10223616,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p029 State.av028 87665878 88046003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,698203,5046272,5111808,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p030 State.av024 86709973 87257546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,687752,698203,5046272,5111808,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p031 State.av030 87257546 87665878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,688962,698203,5046272,5111808,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p032 State.av030 87257546 87665878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,690168,698203,5046272,5111808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p033 State.av023 85110236 87048984 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,698203,5046272,5111808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p034 State.av033 87048984 87596557 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,691370,698203,5046272,5111808,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p035 State.av034 87596557 88112822 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1382740,1396406,10158080,10223616,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p036 State.av035 88112822 88745107 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,698203,5046272,5111808,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p037 State.av033 87048984 87316859 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,692572,698203,5046272,5111808,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p038 State.av037 87316859 88272764 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1385144,1396406,10158080,10223616,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p039 State.av038 88272764 88652889 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,693768,698203,5046272,5111808,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p040 State.av037 87316859 87834238 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1387536,1396406,10158080,10223616,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p041 State.av040 87834238 88381811 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,5046272,5111808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p033 State.av023 85110236 87048984 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,698203,5046272,5111808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p034 State.av033 87048984 87596557 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,691370,698203,5046272,5111808,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p035 State.av034 87596557 88112822 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,1382740,1396406,10158080,10223616,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p036 State.av035 88112822 88745107 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,698203,5046272,5111808,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p037 State.av033 87048984 87316859 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,692572,698203,5046272,5111808,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p038 State.av037 87316859 88272764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,512,1385144,1396406,10158080,10223616,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p039 State.av038 88272764 88652889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,698203,5046272,5111808,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p040 State.av037 87316859 87834238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,512,1387536,1396406,10158080,10223616,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p041 State.av040 87834238 88381811 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675510,698203,5046272,5111808,64,65⟩ State.av003 86604361 := FitPiece.plain (L000.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675818,698203,5046272,5111808,65,66⟩ State.av003 86604361 := FitPiece.plain (L001.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675510,698203,5046272,5111808,65,66⟩ State.av003 86604361 := FitPiece.clip (337909/655360) ⟨1310720,2048,675818,698203,5046272,5111808,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,5046272,5111808,32,33⟩ State.av003 86604361 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676128,698203,5046272,5111808,66,67⟩ State.av003 86604361 := FitPiece.plain (L002.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676438,698203,5046272,5111808,67,68⟩ State.av003 86604361 := FitPiece.plain (L003.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676128,698203,5046272,5111808,67,68⟩ State.av003 86604361 := FitPiece.clip (338219/655360) ⟨1310720,2048,676438,698203,5046272,5111808,67,68⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,5046272,5111808,33,34⟩ State.av003 86604361 := FitPiece.cutT 2 (by decide) 67 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,5046272,5111808,33,34⟩ State.av003 86604361 := FitPiece.clip (338064/655360) ⟨1310720,1024,676128,698203,5046272,5111808,33,34⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,5046272,5111808,16,17⟩ State.av003 86604361 := FitPiece.cutT 2 (by decide) 33 n0011 n0015
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676746,698203,5046272,5111808,68,69⟩ State.av003 86604361 := FitPiece.plain (L004.paid State.av003)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677054,698203,5046272,5111808,69,70⟩ State.av003 86604361 := FitPiece.plain (L005.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676746,698203,5046272,5111808,69,70⟩ State.av003 86604361 := FitPiece.clip (338527/655360) ⟨1310720,2048,677054,698203,5046272,5111808,69,70⟩ C005.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,5046272,5111808,34,35⟩ State.av003 86604361 := FitPiece.cutT 2 (by decide) 69 n0023 n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677364,698203,5046272,5111808,70,71⟩ State.av003 86604361 := FitPiece.plain (L006.paid State.av003)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677672,698203,5046272,5111808,71,72⟩ State.av003 86604361 := FitPiece.plain (L007.paid State.av003)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677364,698203,5046272,5111808,71,72⟩ State.av003 86604361 := FitPiece.clip (338836/655360) ⟨1310720,2048,677672,698203,5046272,5111808,71,72⟩ C007.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,698203,5046272,5111808,35,36⟩ State.av003 86604361 := FitPiece.cutT 2 (by decide) 71 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,5046272,5111808,35,36⟩ State.av003 86604361 := FitPiece.clip (338682/655360) ⟨1310720,1024,677364,698203,5046272,5111808,35,36⟩ C006.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,5046272,5111808,17,18⟩ State.av003 86604361 := FitPiece.cutT 2 (by decide) 35 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,5046272,5111808,17,18⟩ State.av003 86604361 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,698203,5046272,5111808,17,18⟩ C004.ok n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,5046272,5111808,8,9⟩ State.av003 86604361 := FitPiece.cutT 2 (by decide) 17 n0010 n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,5046272,5111808,8,9⟩ State.av002 86056788 := FitPiece.fee F003.valid n0009
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1396406,10092544,10158080,18,19⟩ State.av006 87888989 := FitPiece.plain (L008.paid State.av006)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1396406,10092544,10158080,18,19⟩ State.av005 87313394 := FitPiece.fee F006.valid n0037
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2792812,20316160,20381696,36,37⟩ State.av007 87693519 := FitPiece.plain (L009.paid State.av007)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2792812,20316160,20381696,37,38⟩ State.av007 87693519 := FitPiece.plain (L010.paid State.av007)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2792812,20316160,20381696,37,38⟩ State.av007 87693519 := FitPiece.clip (339298/655360) ⟨5242880,1024,2714384,2792812,20316160,20381696,37,38⟩ C009.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,512,2711920,2792812,20316160,20381696,18,19⟩ State.av007 87693519 := FitPiece.cutT 2 (by decide) 37 n0041 n0042
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,2711920,2792812,20381696,20447232,18,19⟩ State.av007 87693519 := FitPiece.plain (L011.paid State.av007)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1396406,10158080,10223616,18,19⟩ State.av007 87693519 := FitPiece.cutY 2 (by decide) 20381696 n0040 n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1396406,10158080,10223616,18,19⟩ State.av005 87313394 := FitPiece.fee F007.valid n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,5046272,5111808,18,19⟩ State.av005 87313394 := FitPiece.cutY 2 (by decide) 10158080 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,5046272,5111808,18,19⟩ State.av004 86905062 := FitPiece.fee F005.valid n0035
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1396406,10092544,10158080,19,20⟩ State.av009 87705744 := FitPiece.plain (L012.paid State.av009)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1396406,10092544,10158080,19,20⟩ State.av008 87313394 := FitPiece.fee F009.valid n0049
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,10158080,10223616,38,39⟩ State.av010 88179238 := FitPiece.plain (L013.paid State.av010)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,10158080,10223616,39,40⟩ State.av010 88179238 := FitPiece.plain (L014.paid State.av010)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,10158080,10223616,39,40⟩ State.av010 88179238 := FitPiece.clip (339913/655360) ⟨2621440,1024,1359652,1396406,10158080,10223616,39,40⟩ C011.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1396406,10158080,10223616,19,20⟩ State.av010 88179238 := FitPiece.cutT 2 (by decide) 39 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1396406,10158080,10223616,19,20⟩ State.av008 87313394 := FitPiece.fee F010.valid n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,5046272,5111808,19,20⟩ State.av008 87313394 := FitPiece.cutY 2 (by decide) 10158080 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,5046272,5111808,19,20⟩ State.av004 86905062 := FitPiece.fee F008.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,5046272,5111808,19,20⟩ State.av004 86905062 := FitPiece.clip (339606/655360) ⟨1310720,512,679212,698203,5046272,5111808,19,20⟩ C010.ok n0046
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,5046272,5111808,9,10⟩ State.av004 86905062 := FitPiece.cutT 2 (by decide) 19 n0034 n0045
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,5046272,5111808,9,10⟩ State.av002 86056788 := FitPiece.fee F004.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,5046272,5111808,9,10⟩ State.av002 86056788 := FitPiece.clip (338990/655360) ⟨1310720,256,677980,698203,5046272,5111808,9,10⟩ C008.ok n0032
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,5046272,5111808,4,5⟩ State.av002 86056788 := FitPiece.cutT 2 (by decide) 9 n0008 n0031
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,5046272,5111808,4,5⟩ State.av001 83812189 := FitPiece.fee F002.valid n0007
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1396406,10092544,10158080,20,21⟩ State.av014 87874154 := FitPiece.plain (L015.paid State.av014)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1396406,10092544,10158080,20,21⟩ State.av013 87481804 := FitPiece.fee F014.valid n0063
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,10158080,10223616,40,41⟩ State.av015 88237456 := FitPiece.plain (L016.paid State.av015)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,10158080,10223616,41,42⟩ State.av015 88237456 := FitPiece.plain (L017.paid State.av015)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,10158080,10223616,41,42⟩ State.av015 88237456 := FitPiece.clip (340527/655360) ⟨2621440,1024,1362108,1396406,10158080,10223616,41,42⟩ C013.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1396406,10158080,10223616,20,21⟩ State.av015 88237456 := FitPiece.cutT 2 (by decide) 41 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1396406,10158080,10223616,20,21⟩ State.av013 87481804 := FitPiece.fee F015.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,5046272,5111808,20,21⟩ State.av013 87481804 := FitPiece.cutY 2 (by decide) 10158080 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,5046272,5111808,20,21⟩ State.av012 87073472 := FitPiece.fee F013.valid n0061
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1396406,10092544,10158080,21,22⟩ State.av016 87556630 := FitPiece.plain (L018.paid State.av016)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,10158080,10223616,42,43⟩ State.av017 88280026 := FitPiece.plain (L019.paid State.av017)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,10158080,10223616,43,44⟩ State.av017 88280026 := FitPiece.plain (L020.paid State.av017)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,10158080,10223616,43,44⟩ State.av017 88280026 := FitPiece.clip (341139/655360) ⟨2621440,1024,1364556,1396406,10158080,10223616,43,44⟩ C015.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1396406,10158080,10223616,21,22⟩ State.av017 88280026 := FitPiece.cutT 2 (by decide) 43 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1396406,10158080,10223616,21,22⟩ State.av016 87556630 := FitPiece.fee F017.valid n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,5046272,5111808,21,22⟩ State.av016 87556630 := FitPiece.cutY 2 (by decide) 10158080 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,5046272,5111808,21,22⟩ State.av012 87073472 := FitPiece.fee F016.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,5046272,5111808,21,22⟩ State.av012 87073472 := FitPiece.clip (340833/655360) ⟨1310720,512,681666,698203,5046272,5111808,21,22⟩ C014.ok n0070
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,5046272,5111808,10,11⟩ State.av012 87073472 := FitPiece.cutT 2 (by decide) 21 n0060 n0069
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,5046272,5111808,10,11⟩ State.av011 86525899 := FitPiece.fee F012.valid n0059
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1396406,10092544,10158080,22,23⟩ State.av019 87622618 := FitPiece.plain (L021.paid State.av019)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,10158080,10223616,44,45⟩ State.av020 88346014 := FitPiece.plain (L022.paid State.av020)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,10158080,10223616,45,46⟩ State.av020 88346014 := FitPiece.plain (L023.paid State.av020)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,10158080,10223616,45,46⟩ State.av020 88346014 := FitPiece.clip (341750/655360) ⟨2621440,1024,1367000,1396406,10158080,10223616,45,46⟩ C017.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1396406,10158080,10223616,22,23⟩ State.av020 88346014 := FitPiece.cutT 2 (by decide) 45 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1396406,10158080,10223616,22,23⟩ State.av019 87622618 := FitPiece.fee F020.valid n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,5046272,5111808,22,23⟩ State.av019 87622618 := FitPiece.cutY 2 (by decide) 10158080 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,5046272,5111808,22,23⟩ State.av018 87214286 := FitPiece.fee F019.valid n0082
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1396406,10092544,10158080,23,24⟩ State.av021 87622618 := FitPiece.plain (L024.paid State.av021)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,10158080,10223616,46,47⟩ State.av022 88395450 := FitPiece.plain (L025.paid State.av022)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,10158080,10223616,47,48⟩ State.av022 88395450 := FitPiece.plain (L026.paid State.av022)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,10158080,10223616,47,48⟩ State.av022 88395450 := FitPiece.clip (342359/655360) ⟨2621440,1024,1369436,1396406,10158080,10223616,47,48⟩ C019.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1396406,10158080,10223616,23,24⟩ State.av022 88395450 := FitPiece.cutT 2 (by decide) 47 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1396406,10158080,10223616,23,24⟩ State.av021 87622618 := FitPiece.fee F022.valid n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,5046272,5111808,23,24⟩ State.av021 87622618 := FitPiece.cutY 2 (by decide) 10158080 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,5046272,5111808,23,24⟩ State.av018 87214286 := FitPiece.fee F021.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,5046272,5111808,23,24⟩ State.av018 87214286 := FitPiece.clip (342055/655360) ⟨1310720,512,684110,698203,5046272,5111808,23,24⟩ C018.ok n0090
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,5046272,5111808,11,12⟩ State.av018 87214286 := FitPiece.cutT 2 (by decide) 23 n0081 n0089
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,5046272,5111808,11,12⟩ State.av011 86525899 := FitPiece.fee F018.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,5046272,5111808,11,12⟩ State.av011 86525899 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,698203,5046272,5111808,11,12⟩ C016.ok n0079
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,5046272,5111808,5,6⟩ State.av011 86525899 := FitPiece.cutT 2 (by decide) 11 n0058 n0078
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,5046272,5111808,5,6⟩ State.av001 83812189 := FitPiece.fee F011.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,5046272,5111808,5,6⟩ State.av001 83812189 := FitPiece.clip (340220/655360) ⟨1310720,128,680440,698203,5046272,5111808,5,6⟩ C012.ok n0056
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,5046272,5111808,2,3⟩ State.av001 83812189 := FitPiece.cutT 2 (by decide) 5 n0006 n0055
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,5046272,5111808,2,3⟩ State.av000 81406465 := FitPiece.fee F001.valid n0005
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,10092544,10158080,24,25⟩ State.av026 87665878 := FitPiece.plain (L027.paid State.av026)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370652,1396406,10158080,10223616,96,97⟩ State.av027 88395450 := FitPiece.plain (L028.paid State.av027)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1371260,1396406,10158080,10223616,97,98⟩ State.av027 88395450 := FitPiece.plain (L029.paid State.av027)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370652,1396406,10158080,10223616,97,98⟩ State.av027 88395450 := FitPiece.clip (342815/655360) ⟨2621440,2048,1371260,1396406,10158080,10223616,97,98⟩ C021.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,10158080,10223616,48,49⟩ State.av027 88395450 := FitPiece.cutT 2 (by decide) 97 n0111 n0112
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,10158080,10223616,49,50⟩ State.av027 88395450 := FitPiece.plain (L030.paid State.av027)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,10158080,10223616,49,50⟩ State.av027 88395450 := FitPiece.clip (342967/655360) ⟨2621440,1024,1371868,1396406,10158080,10223616,49,50⟩ C022.ok n0115
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,10158080,10223616,24,25⟩ State.av027 88395450 := FitPiece.cutT 2 (by decide) 49 n0110 n0114
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,10158080,10223616,24,25⟩ State.av026 87665878 := FitPiece.fee F027.valid n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,5046272,5111808,24,25⟩ State.av026 87665878 := FitPiece.cutY 2 (by decide) 10158080 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,5046272,5111808,24,25⟩ State.av025 87257546 := FitPiece.fee F026.valid n0106
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,10092544,10158080,25,26⟩ State.av028 87665878 := FitPiece.plain (L031.paid State.av028)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,10158080,10223616,50,51⟩ State.av029 88046003 := FitPiece.plain (L032.paid State.av029)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1374296,1396406,10158080,10223616,51,52⟩ State.av029 88046003 := FitPiece.plain (L033.paid State.av029)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,10158080,10223616,51,52⟩ State.av029 88046003 := FitPiece.clip (343574/655360) ⟨2621440,1024,1374296,1396406,10158080,10223616,51,52⟩ C024.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,10158080,10223616,25,26⟩ State.av029 88046003 := FitPiece.cutT 2 (by decide) 51 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,10158080,10223616,25,26⟩ State.av028 87665878 := FitPiece.fee F029.valid n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,5046272,5111808,25,26⟩ State.av028 87665878 := FitPiece.cutY 2 (by decide) 10158080 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,5046272,5111808,25,26⟩ State.av025 87257546 := FitPiece.fee F028.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,5046272,5111808,25,26⟩ State.av025 87257546 := FitPiece.clip (343271/655360) ⟨1310720,512,686542,698203,5046272,5111808,25,26⟩ C023.ok n0117
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,5046272,5111808,12,13⟩ State.av025 87257546 := FitPiece.cutT 2 (by decide) 25 n0105 n0116
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,5046272,5111808,12,13⟩ State.av024 86709973 := FitPiece.fee F025.valid n0104
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,10092544,10158080,26,27⟩ State.av031 87665878 := FitPiece.plain (L034.paid State.av031)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,10158080,10223616,52,53⟩ State.av031 87665878 := FitPiece.plain (L035.paid State.av031)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,10158080,10223616,53,54⟩ State.av031 87665878 := FitPiece.plain (L036.paid State.av031)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,10158080,10223616,53,54⟩ State.av031 87665878 := FitPiece.clip (344179/655360) ⟨2621440,1024,1376716,1396406,10158080,10223616,53,54⟩ C026.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,10158080,10223616,26,27⟩ State.av031 87665878 := FitPiece.cutT 2 (by decide) 53 n0132 n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,5046272,5111808,26,27⟩ State.av031 87665878 := FitPiece.cutY 2 (by decide) 10158080 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,5046272,5111808,26,27⟩ State.av030 87257546 := FitPiece.fee F031.valid n0129
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,10092544,10158080,27,28⟩ State.av032 87665878 := FitPiece.plain (L037.paid State.av032)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,10158080,10223616,54,55⟩ State.av032 87665878 := FitPiece.plain (L038.paid State.av032)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,10158080,10223616,55,56⟩ State.av032 87665878 := FitPiece.plain (L039.paid State.av032)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,10158080,10223616,55,56⟩ State.av032 87665878 := FitPiece.clip (344783/655360) ⟨2621440,1024,1379132,1396406,10158080,10223616,55,56⟩ C028.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,10158080,10223616,27,28⟩ State.av032 87665878 := FitPiece.cutT 2 (by decide) 55 n0140 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,5046272,5111808,27,28⟩ State.av032 87665878 := FitPiece.cutY 2 (by decide) 10158080 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,5046272,5111808,27,28⟩ State.av030 87257546 := FitPiece.fee F032.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,5046272,5111808,27,28⟩ State.av030 87257546 := FitPiece.clip (344481/655360) ⟨1310720,512,688962,698203,5046272,5111808,27,28⟩ C027.ok n0136
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,5046272,5111808,13,14⟩ State.av030 87257546 := FitPiece.cutT 2 (by decide) 27 n0128 n0135
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,5046272,5111808,13,14⟩ State.av024 86709973 := FitPiece.fee F030.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,5046272,5111808,13,14⟩ State.av024 86709973 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,5046272,5111808,13,14⟩ C025.ok n0126
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,5046272,5111808,6,7⟩ State.av024 86709973 := FitPiece.cutT 2 (by decide) 13 n0103 n0125
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,5046272,5111808,6,7⟩ State.av023 85110236 := FitPiece.fee F024.valid n0102
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,10092544,10158080,28,29⟩ State.av034 87596557 := FitPiece.plain (L040.paid State.av034)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,10158080,10223616,56,57⟩ State.av034 87596557 := FitPiece.plain (L041.paid State.av034)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,10158080,10223616,57,58⟩ State.av034 87596557 := FitPiece.plain (L042.paid State.av034)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,10158080,10223616,57,58⟩ State.av034 87596557 := FitPiece.clip (345385/655360) ⟨2621440,1024,1381540,1396406,10158080,10223616,57,58⟩ C030.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,10158080,10223616,28,29⟩ State.av034 87596557 := FitPiece.cutT 2 (by decide) 57 n0151 n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,5046272,5111808,28,29⟩ State.av034 87596557 := FitPiece.cutY 2 (by decide) 10158080 n0149 n0150
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,10092544,10158080,29,30⟩ State.av035 88112822 := FitPiece.plain (L043.paid State.av035)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,10158080,10223616,29,30⟩ State.av036 88745107 := FitPiece.plain (L044.paid State.av036)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,10158080,10223616,29,30⟩ State.av035 88112822 := FitPiece.fee F036.valid n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,5046272,5111808,29,30⟩ State.av035 88112822 := FitPiece.cutY 2 (by decide) 10158080 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,5046272,5111808,29,30⟩ State.av034 87596557 := FitPiece.fee F035.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,5046272,5111808,29,30⟩ State.av034 87596557 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,698203,5046272,5111808,29,30⟩ C031.ok n0155
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,5046272,5111808,14,15⟩ State.av034 87596557 := FitPiece.cutT 2 (by decide) 29 n0148 n0154
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,5046272,5111808,14,15⟩ State.av033 87048984 := FitPiece.fee F034.valid n0147
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,10092544,10158080,30,31⟩ State.av038 88272764 := FitPiece.plain (L045.paid State.av038)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,10158080,10223616,30,31⟩ State.av039 88652889 := FitPiece.plain (L046.paid State.av039)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,10158080,10223616,30,31⟩ State.av038 88272764 := FitPiece.fee F039.valid n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,5046272,5111808,30,31⟩ State.av038 88272764 := FitPiece.cutY 2 (by decide) 10158080 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,5046272,5111808,30,31⟩ State.av037 87316859 := FitPiece.fee F038.valid n0164
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,10092544,10158080,62,63⟩ State.av040 87834238 := FitPiece.plain (L047.paid State.av040)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,10092544,10158080,63,64⟩ State.av040 87834238 := FitPiece.plain (L048.paid State.av040)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,10092544,10158080,63,64⟩ State.av040 87834238 := FitPiece.clip (347183/655360) ⟨2621440,1024,1388732,1396406,10092544,10158080,63,64⟩ C034.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,10092544,10158080,31,32⟩ State.av040 87834238 := FitPiece.cutT 2 (by decide) 63 n0172 n0173
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,10158080,10223616,31,32⟩ State.av041 88381811 := FitPiece.plain (L049.paid State.av041)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,10158080,10223616,31,32⟩ State.av040 87834238 := FitPiece.fee F041.valid n0176
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,5046272,5111808,31,32⟩ State.av040 87834238 := FitPiece.cutY 2 (by decide) 10158080 n0171 n0175
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,5046272,5111808,31,32⟩ State.av037 87316859 := FitPiece.fee F040.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,5046272,5111808,31,32⟩ State.av037 87316859 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,698203,5046272,5111808,31,32⟩ C033.ok n0169
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,5046272,5111808,15,16⟩ State.av037 87316859 := FitPiece.cutT 2 (by decide) 31 n0163 n0168
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,5046272,5111808,15,16⟩ State.av033 87048984 := FitPiece.fee F037.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,5046272,5111808,15,16⟩ State.av033 87048984 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,5046272,5111808,15,16⟩ C032.ok n0161
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,5046272,5111808,7,8⟩ State.av033 87048984 := FitPiece.cutT 2 (by decide) 15 n0146 n0160
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,5046272,5111808,7,8⟩ State.av023 85110236 := FitPiece.fee F033.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,5046272,5111808,7,8⟩ State.av023 85110236 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,5046272,5111808,7,8⟩ C029.ok n0144
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,5046272,5111808,3,4⟩ State.av023 85110236 := FitPiece.cutT 2 (by decide) 7 n0101 n0143
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,5046272,5111808,3,4⟩ State.av000 81406465 := FitPiece.fee F023.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,5046272,5111808,3,4⟩ State.av000 81406465 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,5046272,5111808,3,4⟩ C020.ok n0099
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,5046272,5111808,1,2⟩ State.av000 81406465 := FitPiece.cutT 2 (by decide) 3 n0004 n0098
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,5046272,5111808,2,3⟩ State.av000 81406465 := FitPiece.plain (L050.paid State.av000)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,5046272,5111808,3,4⟩ State.av000 81406465 := FitPiece.plain (L051.paid State.av000)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,5046272,5111808,1,2⟩ State.av000 81406465 := FitPiece.cutT 2 (by decide) 3 n0178 n0179
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2523136,2555904,1,2⟩ State.av000 81406465 := FitPiece.cutX 2 (by decide) 698203 n0003 n0177
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2523136,2555904,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,77,78,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2523136,2555904,1,2⟩ C000.ok n0001
def key : Key := ⟨10,77,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_77_1
