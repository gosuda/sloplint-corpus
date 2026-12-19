import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_60_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,27,14,5,11,5,10,10,0,3,2,1,1,0,1,5,3,0,14,0,31,14,1,1,0,13,0,29,5,6,2,2,7,11,0,1,9,3,3,2,1,0,4,47,4405,35,10,11,187,9,16,29,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,2,2,0,2,8,2,3,3,5,3,1,1,0,0,4,0,1,4,0,1,0,1,2,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,1,3,1,2,0,1,1,2,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,8,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,2,6,0,2,5,1,12,2,8,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,1,0,2,0,6,2,1,1,1,0,1,1,1,1,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,3,0,1,0,0,0,0,0,0,2,0,0,2,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2,7,3,1,0,2,1,0,0,1,0,1,0,4,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,2,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,2,1,2]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [6,12,4]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [14,2,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,6,4,2,1]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [6,0,0,0,1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [2,4,2,0,2,0,3,0,7]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [5,9,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,0,0,0,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [11]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [6,0,2,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,9,1,1]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,0,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,0,7,3]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [5,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,0,0,0,0,0,0,1,2,4,0,0,1,0,2,1,0,0,0,0,0,1,0,4,0,0,0,1,0,0,0]
noncomputable def av034 := keep p034 av000
def p035 : List ℕ := [1,2,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,1,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,0,0,1,1,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,1,1]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [1,0,0,2,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,4,1,0,0]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [3,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,2,3,2,2,2,0]
noncomputable def av046 := keep p046 av034
def p047 : List ℕ := [11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [25]
noncomputable def av057 := keep p057 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,60,61,10,11,1,2⟩ ⟨655360,32,1966080,1998848,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,2048,7864320,7929856,1351020,1396406,64,65⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97948794 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,2048,7864320,7929856,1351020,1396406,65,66⟩ ⟨2621440,2048,7864320,7929856,1351636,1396406,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,2048,7864320,7929856,1351636,1396406,65,66⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97948794 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2621440,1024,7929856,7995392,1351020,1396406,32,33⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96359386 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3932160,3997696,675510,698203,33,34⟩ ⟨1310720,1024,3932160,3997696,676128,698203,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨2621440,2048,7864320,7929856,1352256,1396406,66,67⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97948794 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,2048,7864320,7929856,1352256,1396406,67,68⟩ ⟨2621440,2048,7864320,7929856,1352876,1396406,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨2621440,2048,7864320,7929856,1352876,1396406,67,68⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97948794 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,1024,7929856,7995392,1352256,1396406,33,34⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96359386 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,3932160,3997696,675510,698203,17,18⟩ ⟨1310720,512,3932160,3997696,676746,698203,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨2621440,2048,7864320,7929856,1353492,1396406,68,69⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98006150 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,2048,7864320,7929856,1353492,1396406,69,70⟩ ⟨2621440,2048,7864320,7929856,1354108,1396406,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨2621440,2048,7864320,7929856,1354108,1396406,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98006150 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,1024,7929856,7995392,1353492,1396406,34,35⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96416742 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3932160,3997696,676746,698203,35,36⟩ ⟨1310720,1024,3932160,3997696,677364,698203,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨2621440,2048,7864320,7929856,1354728,1396406,70,71⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98459938 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,2048,7864320,7929856,1354728,1396406,71,72⟩ ⟨2621440,2048,7864320,7929856,1355344,1396406,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨2621440,2048,7864320,7929856,1355344,1396406,71,72⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98459938 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,1024,7929856,7995392,1354728,1396406,35,36⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96276251 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,3932160,3997696,675510,698203,9,10⟩ ⟨1310720,256,3932160,3997696,677980,698203,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨2621440,2048,7864320,7929856,1355960,1396406,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98436180 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,2048,7864320,7929856,1355960,1396406,73,74⟩ ⟨2621440,2048,7864320,7929856,1356576,1396406,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨2621440,2048,7864320,7929856,1356576,1396406,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98436180 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,1024,7929856,7995392,1355960,1396406,36,37⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96252493 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3932160,3997696,677980,698203,37,38⟩ ⟨1310720,1024,3932160,3997696,678596,698203,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨2621440,2048,7864320,7929856,1357192,1396406,74,75⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98222283 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,2048,7864320,7929856,1357192,1396406,75,76⟩ ⟨2621440,2048,7864320,7929856,1357808,1396406,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨2621440,2048,7864320,7929856,1357808,1396406,75,76⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98222283 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,1024,7929856,7995392,1357192,1396406,37,38⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96632875 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,3932160,3997696,677980,698203,19,20⟩ ⟨1310720,512,3932160,3997696,679212,698203,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨5242880,512,15728640,15794176,2716848,2792812,19,20⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100444367 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,1024,15794176,15859712,2716848,2792812,38,39⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100199227 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15794176,15859712,2716848,2792812,39,40⟩ ⟨5242880,1024,15794176,15859712,2719304,2792812,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨5242880,1024,15794176,15859712,2719304,2792812,39,40⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100199227 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,512,7929856,7995392,1358424,1396406,19,20⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97189224 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,128,3932160,3997696,675510,698203,5,6⟩ ⟨1310720,128,3932160,3997696,680440,698203,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨5242880,512,15728640,15794176,2721760,2792812,20,21⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100228485 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,1024,15794176,15859712,2721760,2792812,40,41⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100228485 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15794176,15859712,2721760,2792812,41,42⟩ ⟨5242880,1024,15794176,15859712,2724216,2792812,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨5242880,1024,15794176,15859712,2724216,2792812,41,42⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100228485 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,512,7929856,7995392,1360880,1396406,20,21⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97218482 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,512,3932160,3997696,680440,698203,21,22⟩ ⟨1310720,512,3932160,3997696,681666,698203,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨5242880,512,15728640,15794176,2726664,2792812,21,22⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294696960),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99876569 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,1024,15794176,15859712,2726664,2792812,42,43⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,35),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99876569 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15794176,15859712,2726664,2792812,43,44⟩ ⟨5242880,1024,15794176,15859712,2729112,2792812,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨5242880,1024,15794176,15859712,2729112,2792812,43,44⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(50,32),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99876569 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,512,7929856,7995392,1363332,1396406,21,22⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96844148 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,3932160,3997696,680440,698203,11,12⟩ ⟨1310720,256,3932160,3997696,682888,698203,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨5242880,512,15728640,15794176,2731552,2792812,22,23⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99577388 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,1024,15794176,15859712,2731552,2792812,44,45⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101989104484352),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(50,32),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99577388 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15794176,15859712,2731552,2792812,45,46⟩ ⟨5242880,1024,15794176,15859712,2734000,2792812,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨5242880,1024,15794176,15859712,2734000,2792812,45,46⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294156288),(0,274876399616),(0,18014396160671744),(0,144110647758553088),(0,453347182036627572654091)]
noncomputable def ver := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99577388 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,512,7929856,7995392,1365776,1396406,22,23⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96870877 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,512,3932160,3997696,682888,698203,23,24⟩ ⟨1310720,512,3932160,3997696,684110,698203,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨5242880,512,15728640,15794176,2736440,2792812,23,24⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99490990 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,1024,15794176,15859712,2736440,2792812,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,18014396160671744),(0,144110647758553088),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99490990 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15794176,15859712,2736440,2792812,47,48⟩ ⟨5242880,1024,15794176,15859712,2738872,2792812,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨5242880,1024,15794176,15859712,2738872,2792812,47,48⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(50,4),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99490990 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,512,7929856,7995392,1368220,1396406,23,24⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97307303 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,64,3932160,3997696,675510,698203,3,4⟩ ⟨1310720,64,3932160,3997696,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨10485760,512,31457280,31653888,5482608,5585624,24,25⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101192501 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,512,31653888,31719424,5482608,5585624,24,25⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100947361 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,512,7929856,7995392,1370652,1396406,24,25⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97637295 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,512,3932160,3997696,685326,698203,25,26⟩ ⟨1310720,512,3932160,3997696,686542,698203,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨10485760,512,31457280,31653888,5492336,5585624,25,26⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100894926 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,512,31653888,31719424,5492336,5585624,25,26⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100894926 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,512,7929856,7995392,1373084,1396406,25,26⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97722014 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,3932160,3997696,685326,698203,13,14⟩ ⟨1310720,256,3932160,3997696,687752,698203,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨2621440,1024,7864320,7929856,1375504,1396406,52,53⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99590835 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L044
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7864320,7929856,1375504,1396406,53,54⟩ ⟨2621440,1024,7864320,7929856,1376716,1396406,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C025
namespace L045
def region : Geom := ⟨2621440,1024,7864320,7929856,1376716,1396406,53,54⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101989104484352),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99590835 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,512,7929856,7995392,1375504,1396406,26,27⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97407148 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,512,3932160,3997696,687752,698203,27,28⟩ ⟨1310720,512,3932160,3997696,688962,698203,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨2621440,1024,7864320,7929856,1377924,1396406,54,55⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,302231454584798925815819)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99494667 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L047
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7864320,7929856,1377924,1396406,55,56⟩ ⟨2621440,1024,7864320,7929856,1379132,1396406,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C027
namespace L048
def region : Geom := ⟨2621440,1024,7864320,7929856,1379132,1396406,55,56⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,43),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99494667 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,512,7929856,7995392,1377924,1396406,27,28⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,453347182036627572654091)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97905259 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L049
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,128,3932160,3997696,685326,698203,7,8⟩ ⟨1310720,128,3932160,3997696,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C028
namespace L050
def region : Geom := ⟨2621440,1024,7864320,7929856,1380336,1396406,56,57⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,43),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100014675 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L050
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7864320,7929856,1380336,1396406,57,58⟩ ⟨2621440,1024,7864320,7929856,1381540,1396406,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C029
namespace L051
def region : Geom := ⟨2621440,1024,7864320,7929856,1381540,1396406,57,58⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100014675 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,512,7929856,7995392,1380336,1396406,28,29⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98131051 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L052
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,512,3932160,3997696,690168,698203,29,30⟩ ⟨1310720,512,3932160,3997696,691370,698203,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C030
namespace L053
def region : Geom := ⟨10485760,1024,31457280,31719424,5530960,5544626,58,59⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98996556 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L053
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31457280,31719424,5530960,5544626,59,60⟩ ⟨10485760,1024,31457280,31719424,5535776,5544626,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C031
namespace L054
def region : Geom := ⟨10485760,1024,31457280,31719424,5535776,5544626,59,60⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294041600),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,360)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98996556 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,1024,31719424,31981568,5530960,5544626,58,59⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97407148 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L055
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31981568,5530960,5544626,59,60⟩ ⟨10485760,1024,31719424,31981568,5535776,5544626,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C032
namespace L056
def region : Geom := ⟨10485760,1024,31719424,31981568,5535776,5544626,59,60⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,360)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97407148 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,512,15728640,15990784,2772313,2792812,29,30⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101989104484352),(0,302231454584798925815819),(0,360)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,65)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97407148 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,256,3932160,3997696,690168,698203,15,16⟩ ⟨1310720,256,3932160,3997696,692572,698203,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨2621440,1024,7864320,7929856,1385144,1396406,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,360)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99491540 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,1024,7929856,7995392,1385144,1396406,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,151115727132970278977547),(0,360)]
noncomputable def ver := Physical.table [(50,35),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97902132 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L059
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3932160,3997696,692572,698203,61,62⟩ ⟨1310720,1024,3932160,3997696,693170,698203,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C034
namespace L060
def region : Geom := ⟨2621440,1024,7864320,7929856,1386340,1396406,61,62⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,360)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99491540 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,1024,7929856,7995392,1386340,1396406,61,62⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,360)]
noncomputable def ver := Physical.table [(50,35),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97902132 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L061
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,512,3932160,3997696,692572,698203,31,32⟩ ⟨1310720,512,3932160,3997696,693768,698203,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C035
namespace L062
def region : Geom := ⟨2621440,1024,7864320,7929856,1387536,1396406,62,63⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99491540 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,1024,7929856,7995392,1387536,1396406,62,63⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97902132 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L063
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3932160,3997696,693768,698203,63,64⟩ ⟨1310720,1024,3932160,3997696,694366,698203,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C036
namespace L064
def region : Geom := ⟨2621440,1024,7864320,7929856,1388732,1396406,63,64⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99491540 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,1024,7929856,7995392,1388732,1396406,63,64⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,35),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97902132 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,64,3932160,3997696,698203,720896,2,3⟩
noncomputable def hor := Physical.table [(14,3840),(0,4190464),(0,4294156288),(0,274876399616),(0,18014396160671744),(0,144110647758553088),(0,151115727132970278977547),(0,104)]
noncomputable def ver := Physical.table [(50,1),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89141131 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,64,3932160,3997696,698203,720896,3,4⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294156288),(0,274876399616),(0,9007196905930752),(0,144110647758553088),(0,151115727132970278977547),(0,488)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89141131 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L067
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1966080,1998848,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 87465547 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 87465547 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,3932160,3997696,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 87465547 94204656 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3932160,3997696,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 94204656 95321456 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3932160,3997696,675510,698203,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 95321456 95621489 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3932160,3997696,675510,698203,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 95621489 96218895 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3932160,3997696,675510,698203,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 96218895 96359386 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1351020,1396406,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 96359386 97948794 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3932160,3997696,676128,698203,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av004 96218895 96359386 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1352256,1396406,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 96359386 97948794 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3932160,3997696,676746,698203,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av003 95621489 96276251 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3932160,3997696,676746,698203,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av009 96276251 96416742 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1353492,1396406,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 96416742 98006150 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1354728,1396406,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p012 State.av009 96276251 98459938 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3932160,3997696,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av002 95321456 95655087 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3932160,3997696,677980,698203,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av013 95655087 96252493 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1355960,1396406,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av014 96252493 98436180 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3932160,3997696,678596,698203,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p016 State.av014 96252493 96632875 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,3932160,3997696,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 87465547 94204656 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,3932160,3997696,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 94204656 95321456 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,3932160,3997696,675510,698203,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 95321456 95621489 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,3932160,3997696,675510,698203,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 95621489 96218895 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3932160,3997696,675510,698203,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 96218895 96359386 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1351020,1396406,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 96359386 97948794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3932160,3997696,676128,698203,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av004 96218895 96359386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1352256,1396406,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 96359386 97948794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,3932160,3997696,676746,698203,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av003 95621489 96276251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3932160,3997696,676746,698203,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av009 96276251 96416742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1353492,1396406,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 96416742 98006150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1354728,1396406,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p012 State.av009 96276251 98459938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,3932160,3997696,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av002 95321456 95655087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,3932160,3997696,677980,698203,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av013 95655087 96252493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1355960,1396406,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av014 96252493 98436180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3932160,3997696,678596,698203,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p016 State.av014 96252493 96632875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1357192,1396406,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p017 State.av016 96632875 98222283 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3932160,3997696,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p018 State.av013 95655087 96889161 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1358424,1396406,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av018 96889161 100199227 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15728640,15794176,2716848,2792812,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p020 State.av019 100199227 100444367 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7929856,7995392,1358424,1396406,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p021 State.av018 96889161 97189224 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3932160,3997696,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av001 94204656 96044738 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3932160,3997696,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 96044738 96420308 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3932160,3997696,680440,698203,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 96420308 96918419 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1360880,1396406,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 96918419 100228485 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7929856,7995392,1360880,1396406,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av024 96918419 97218482 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3932160,3997696,681666,698203,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p027 State.av023 96420308 96844148 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1363332,1396406,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p028 State.av027 96844148 99876569 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3932160,3997696,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p029 State.av022 96044738 96447037 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3932160,3997696,682888,698203,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p030 State.av029 96447037 96870877 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1365776,1396406,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p031 State.av030 96870877 99577388 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3932160,3997696,684110,698203,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p032 State.av029 96447037 97307303 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1357192,1396406,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p017 State.av016 96632875 98222283 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,3932160,3997696,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p018 State.av013 95655087 96889161 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1358424,1396406,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av018 96889161 100199227 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,15728640,15794176,2716848,2792812,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p020 State.av019 100199227 100444367 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,512,7929856,7995392,1358424,1396406,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p021 State.av018 96889161 97189224 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,3932160,3997696,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av001 94204656 96044738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,3932160,3997696,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 96044738 96420308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,3932160,3997696,680440,698203,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 96420308 96918419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1360880,1396406,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 96918419 100228485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,512,7929856,7995392,1360880,1396406,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av024 96918419 97218482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,3932160,3997696,681666,698203,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p027 State.av023 96420308 96844148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1363332,1396406,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p028 State.av027 96844148 99876569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,3932160,3997696,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p029 State.av022 96044738 96447037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,3932160,3997696,682888,698203,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p030 State.av029 96447037 96870877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1365776,1396406,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p031 State.av030 96870877 99577388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,3932160,3997696,684110,698203,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p032 State.av029 96447037 97307303 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p033 State.av032 97307303 99490990 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3932160,3997696,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av000 87465547 95807803 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3932160,3997696,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 95807803 96782888 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3932160,3997696,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 96782888 97139184 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3932160,3997696,685326,698203,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 97139184 97637295 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 97637295 100947361 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,31457280,31653888,5482608,5585624,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 100947361 101192501 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3932160,3997696,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p040 State.av036 97139184 97722014 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p041 State.av040 97722014 100894926 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3932160,3997696,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p042 State.av035 96782888 97407148 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1375504,1396406,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p043 State.av042 97407148 99590835 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3932160,3997696,688962,698203,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p044 State.av042 97407148 97905259 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1377924,1396406,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p045 State.av044 97905259 99494667 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3932160,3997696,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p046 State.av034 95807803 97307853 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3932160,3997696,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p047 State.av046 97307853 97407148 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3932160,3997696,690168,698203,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p048 State.av047 97407148 97830988 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p033 State.av032 97307303 99490990 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,64,3932160,3997696,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av000 87465547 95807803 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,128,3932160,3997696,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 95807803 96782888 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,256,3932160,3997696,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 96782888 97139184 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,3932160,3997696,685326,698203,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 97139184 97637295 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 97637295 100947361 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,512,31457280,31653888,5482608,5585624,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 100947361 101192501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,3932160,3997696,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p040 State.av036 97139184 97722014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p041 State.av040 97722014 100894926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,3932160,3997696,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p042 State.av035 96782888 97407148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1375504,1396406,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p043 State.av042 97407148 99590835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,3932160,3997696,688962,698203,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p044 State.av042 97407148 97905259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1377924,1396406,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p045 State.av044 97905259 99494667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,3932160,3997696,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p046 State.av034 95807803 97307853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,3932160,3997696,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p047 State.av046 97307853 97407148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,512,3932160,3997696,690168,698203,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p048 State.av047 97407148 97830988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1380336,1396406,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p049 State.av048 97830988 100014675 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7929856,7995392,1380336,1396406,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p050 State.av048 97830988 98131051 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,31457280,31719424,5530960,5544626,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p051 State.av047 97407148 98996556 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3932160,3997696,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p052 State.av046 97307853 97902132 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1385144,1396406,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p053 State.av052 97902132 99491540 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1386340,1396406,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p054 State.av052 97902132 99491540 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1387536,1396406,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p055 State.av052 97902132 99491540 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1388732,1396406,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p056 State.av052 97902132 99491540 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3932160,3997696,698203,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av000 87465547 89141131 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,512,7864320,7929856,1380336,1396406,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p049 State.av048 97830988 100014675 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,512,7929856,7995392,1380336,1396406,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p050 State.av048 97830988 98131051 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,512,31457280,31719424,5530960,5544626,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p051 State.av047 97407148 98996556 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,256,3932160,3997696,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p052 State.av046 97307853 97902132 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1385144,1396406,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p053 State.av052 97902132 99491540 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1386340,1396406,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p054 State.av052 97902132 99491540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1387536,1396406,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p055 State.av052 97902132 99491540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7864320,7929856,1388732,1396406,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p056 State.av052 97902132 99491540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,32,3932160,3997696,698203,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av000 87465547 89141131 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1351020,1396406,64,65⟩ State.av006 97948794 := FitPiece.plain (L000.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1351636,1396406,65,66⟩ State.av006 97948794 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1351020,1396406,65,66⟩ State.av006 97948794 := FitPiece.clip (337909/655360) ⟨2621440,2048,7864320,7929856,1351636,1396406,65,66⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1351020,1396406,32,33⟩ State.av006 97948794 := FitPiece.cutT 2 (by decide) 65 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1351020,1396406,32,33⟩ State.av005 96359386 := FitPiece.fee F006.valid n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7995392,1351020,1396406,32,33⟩ State.av005 96359386 := FitPiece.plain (L002.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,675510,698203,32,33⟩ State.av005 96359386 := FitPiece.cutX 2 (by decide) 7929856 n0014 n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,675510,698203,32,33⟩ State.av004 96218895 := FitPiece.fee F005.valid n0013
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1352256,1396406,66,67⟩ State.av008 97948794 := FitPiece.plain (L003.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1352876,1396406,67,68⟩ State.av008 97948794 := FitPiece.plain (L004.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1352256,1396406,67,68⟩ State.av008 97948794 := FitPiece.clip (338219/655360) ⟨2621440,2048,7864320,7929856,1352876,1396406,67,68⟩ C003.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1352256,1396406,33,34⟩ State.av008 97948794 := FitPiece.cutT 2 (by decide) 67 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1352256,1396406,33,34⟩ State.av007 96359386 := FitPiece.fee F008.valid n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7995392,1352256,1396406,33,34⟩ State.av007 96359386 := FitPiece.plain (L005.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,676128,698203,33,34⟩ State.av007 96359386 := FitPiece.cutX 2 (by decide) 7929856 n0023 n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,676128,698203,33,34⟩ State.av004 96218895 := FitPiece.fee F007.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,675510,698203,33,34⟩ State.av004 96218895 := FitPiece.clip (338064/655360) ⟨1310720,1024,3932160,3997696,676128,698203,33,34⟩ C002.ok n0021
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,675510,698203,16,17⟩ State.av004 96218895 := FitPiece.cutT 2 (by decide) 33 n0012 n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,675510,698203,16,17⟩ State.av003 95621489 := FitPiece.fee F004.valid n0011
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1353492,1396406,68,69⟩ State.av011 98006150 := FitPiece.plain (L006.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1354108,1396406,69,70⟩ State.av011 98006150 := FitPiece.plain (L007.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1353492,1396406,69,70⟩ State.av011 98006150 := FitPiece.clip (338527/655360) ⟨2621440,2048,7864320,7929856,1354108,1396406,69,70⟩ C005.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1353492,1396406,34,35⟩ State.av011 98006150 := FitPiece.cutT 2 (by decide) 69 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1353492,1396406,34,35⟩ State.av010 96416742 := FitPiece.fee F011.valid n0035
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7995392,1353492,1396406,34,35⟩ State.av010 96416742 := FitPiece.plain (L008.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,676746,698203,34,35⟩ State.av010 96416742 := FitPiece.cutX 2 (by decide) 7929856 n0034 n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,676746,698203,34,35⟩ State.av009 96276251 := FitPiece.fee F010.valid n0033
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1354728,1396406,70,71⟩ State.av012 98459938 := FitPiece.plain (L009.paid State.av012)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1355344,1396406,71,72⟩ State.av012 98459938 := FitPiece.plain (L010.paid State.av012)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1354728,1396406,71,72⟩ State.av012 98459938 := FitPiece.clip (338836/655360) ⟨2621440,2048,7864320,7929856,1355344,1396406,71,72⟩ C007.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1354728,1396406,35,36⟩ State.av012 98459938 := FitPiece.cutT 2 (by decide) 71 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1354728,1396406,35,36⟩ State.av009 96276251 := FitPiece.fee F012.valid n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7995392,1354728,1396406,35,36⟩ State.av009 96276251 := FitPiece.plain (L011.paid State.av009)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,677364,698203,35,36⟩ State.av009 96276251 := FitPiece.cutX 2 (by decide) 7929856 n0042 n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,676746,698203,35,36⟩ State.av009 96276251 := FitPiece.clip (338682/655360) ⟨1310720,1024,3932160,3997696,677364,698203,35,36⟩ C006.ok n0041
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,676746,698203,17,18⟩ State.av009 96276251 := FitPiece.cutT 2 (by decide) 35 n0032 n0040
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,676746,698203,17,18⟩ State.av003 95621489 := FitPiece.fee F009.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,675510,698203,17,18⟩ State.av003 95621489 := FitPiece.clip (338373/655360) ⟨1310720,512,3932160,3997696,676746,698203,17,18⟩ C004.ok n0030
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,675510,698203,8,9⟩ State.av003 95621489 := FitPiece.cutT 2 (by decide) 17 n0010 n0029
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,675510,698203,8,9⟩ State.av002 95321456 := FitPiece.fee F003.valid n0009
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1355960,1396406,72,73⟩ State.av015 98436180 := FitPiece.plain (L012.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1356576,1396406,73,74⟩ State.av015 98436180 := FitPiece.plain (L013.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1355960,1396406,73,74⟩ State.av015 98436180 := FitPiece.clip (339144/655360) ⟨2621440,2048,7864320,7929856,1356576,1396406,73,74⟩ C009.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1355960,1396406,36,37⟩ State.av015 98436180 := FitPiece.cutT 2 (by decide) 73 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1355960,1396406,36,37⟩ State.av014 96252493 := FitPiece.fee F015.valid n0055
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7995392,1355960,1396406,36,37⟩ State.av014 96252493 := FitPiece.plain (L014.paid State.av014)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,677980,698203,36,37⟩ State.av014 96252493 := FitPiece.cutX 2 (by decide) 7929856 n0054 n0059
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1357192,1396406,74,75⟩ State.av017 98222283 := FitPiece.plain (L015.paid State.av017)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1357808,1396406,75,76⟩ State.av017 98222283 := FitPiece.plain (L016.paid State.av017)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7864320,7929856,1357192,1396406,75,76⟩ State.av017 98222283 := FitPiece.clip (339452/655360) ⟨2621440,2048,7864320,7929856,1357808,1396406,75,76⟩ C011.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1357192,1396406,37,38⟩ State.av017 98222283 := FitPiece.cutT 2 (by decide) 75 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1357192,1396406,37,38⟩ State.av016 96632875 := FitPiece.fee F017.valid n0064
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7995392,1357192,1396406,37,38⟩ State.av016 96632875 := FitPiece.plain (L017.paid State.av016)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,678596,698203,37,38⟩ State.av016 96632875 := FitPiece.cutX 2 (by decide) 7929856 n0063 n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,678596,698203,37,38⟩ State.av014 96252493 := FitPiece.fee F016.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,677980,698203,37,38⟩ State.av014 96252493 := FitPiece.clip (339298/655360) ⟨1310720,1024,3932160,3997696,678596,698203,37,38⟩ C010.ok n0061
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,677980,698203,18,19⟩ State.av014 96252493 := FitPiece.cutT 2 (by decide) 37 n0053 n0060
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,677980,698203,18,19⟩ State.av013 95655087 := FitPiece.fee F014.valid n0052
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15794176,2716848,2792812,19,20⟩ State.av020 100444367 := FitPiece.plain (L018.paid State.av020)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15794176,2716848,2792812,19,20⟩ State.av019 100199227 := FitPiece.fee F020.valid n0075
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15794176,15859712,2716848,2792812,38,39⟩ State.av019 100199227 := FitPiece.plain (L019.paid State.av019)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15794176,15859712,2719304,2792812,39,40⟩ State.av019 100199227 := FitPiece.plain (L020.paid State.av019)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15794176,15859712,2716848,2792812,39,40⟩ State.av019 100199227 := FitPiece.clip (339913/655360) ⟨5242880,1024,15794176,15859712,2719304,2792812,39,40⟩ C013.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,512,15794176,15859712,2716848,2792812,19,20⟩ State.av019 100199227 := FitPiece.cutT 2 (by decide) 39 n0077 n0078
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1358424,1396406,19,20⟩ State.av019 100199227 := FitPiece.cutX 2 (by decide) 15794176 n0074 n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1358424,1396406,19,20⟩ State.av018 96889161 := FitPiece.fee F019.valid n0073
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7995392,1358424,1396406,19,20⟩ State.av021 97189224 := FitPiece.plain (L021.paid State.av021)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7995392,1358424,1396406,19,20⟩ State.av018 96889161 := FitPiece.fee F021.valid n0081
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,679212,698203,19,20⟩ State.av018 96889161 := FitPiece.cutX 2 (by decide) 7929856 n0072 n0080
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,679212,698203,19,20⟩ State.av013 95655087 := FitPiece.fee F018.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,677980,698203,19,20⟩ State.av013 95655087 := FitPiece.clip (339606/655360) ⟨1310720,512,3932160,3997696,679212,698203,19,20⟩ C012.ok n0070
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,677980,698203,9,10⟩ State.av013 95655087 := FitPiece.cutT 2 (by decide) 19 n0051 n0069
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,677980,698203,9,10⟩ State.av002 95321456 := FitPiece.fee F013.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,675510,698203,9,10⟩ State.av002 95321456 := FitPiece.clip (338990/655360) ⟨1310720,256,3932160,3997696,677980,698203,9,10⟩ C008.ok n0049
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3997696,675510,698203,4,5⟩ State.av002 95321456 := FitPiece.cutT 2 (by decide) 9 n0008 n0048
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3997696,675510,698203,4,5⟩ State.av001 94204656 := FitPiece.fee F002.valid n0007
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15794176,2721760,2792812,20,21⟩ State.av025 100228485 := FitPiece.plain (L022.paid State.av025)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15794176,15859712,2721760,2792812,40,41⟩ State.av025 100228485 := FitPiece.plain (L023.paid State.av025)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15794176,15859712,2724216,2792812,41,42⟩ State.av025 100228485 := FitPiece.plain (L024.paid State.av025)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15794176,15859712,2721760,2792812,41,42⟩ State.av025 100228485 := FitPiece.clip (340527/655360) ⟨5242880,1024,15794176,15859712,2724216,2792812,41,42⟩ C015.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,15794176,15859712,2721760,2792812,20,21⟩ State.av025 100228485 := FitPiece.cutT 2 (by decide) 41 n0093 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1360880,1396406,20,21⟩ State.av025 100228485 := FitPiece.cutX 2 (by decide) 15794176 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1360880,1396406,20,21⟩ State.av024 96918419 := FitPiece.fee F025.valid n0090
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7995392,1360880,1396406,20,21⟩ State.av026 97218482 := FitPiece.plain (L025.paid State.av026)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7995392,1360880,1396406,20,21⟩ State.av024 96918419 := FitPiece.fee F026.valid n0097
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,680440,698203,20,21⟩ State.av024 96918419 := FitPiece.cutX 2 (by decide) 7929856 n0089 n0096
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,680440,698203,20,21⟩ State.av023 96420308 := FitPiece.fee F024.valid n0088
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15794176,2726664,2792812,21,22⟩ State.av028 99876569 := FitPiece.plain (L026.paid State.av028)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15794176,15859712,2726664,2792812,42,43⟩ State.av028 99876569 := FitPiece.plain (L027.paid State.av028)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15794176,15859712,2729112,2792812,43,44⟩ State.av028 99876569 := FitPiece.plain (L028.paid State.av028)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15794176,15859712,2726664,2792812,43,44⟩ State.av028 99876569 := FitPiece.clip (341139/655360) ⟨5242880,1024,15794176,15859712,2729112,2792812,43,44⟩ C017.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,512,15794176,15859712,2726664,2792812,21,22⟩ State.av028 99876569 := FitPiece.cutT 2 (by decide) 43 n0105 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1363332,1396406,21,22⟩ State.av028 99876569 := FitPiece.cutX 2 (by decide) 15794176 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1363332,1396406,21,22⟩ State.av027 96844148 := FitPiece.fee F028.valid n0102
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7995392,1363332,1396406,21,22⟩ State.av027 96844148 := FitPiece.plain (L029.paid State.av027)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,681666,698203,21,22⟩ State.av027 96844148 := FitPiece.cutX 2 (by decide) 7929856 n0101 n0108
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,681666,698203,21,22⟩ State.av023 96420308 := FitPiece.fee F027.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,680440,698203,21,22⟩ State.av023 96420308 := FitPiece.clip (340833/655360) ⟨1310720,512,3932160,3997696,681666,698203,21,22⟩ C016.ok n0099
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,680440,698203,10,11⟩ State.av023 96420308 := FitPiece.cutT 2 (by decide) 21 n0087 n0098
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,680440,698203,10,11⟩ State.av022 96044738 := FitPiece.fee F023.valid n0086
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15794176,2731552,2792812,22,23⟩ State.av031 99577388 := FitPiece.plain (L030.paid State.av031)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15794176,15859712,2731552,2792812,44,45⟩ State.av031 99577388 := FitPiece.plain (L031.paid State.av031)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15794176,15859712,2734000,2792812,45,46⟩ State.av031 99577388 := FitPiece.plain (L032.paid State.av031)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15794176,15859712,2731552,2792812,45,46⟩ State.av031 99577388 := FitPiece.clip (341750/655360) ⟨5242880,1024,15794176,15859712,2734000,2792812,45,46⟩ C019.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,15794176,15859712,2731552,2792812,22,23⟩ State.av031 99577388 := FitPiece.cutT 2 (by decide) 45 n0118 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1365776,1396406,22,23⟩ State.av031 99577388 := FitPiece.cutX 2 (by decide) 15794176 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1365776,1396406,22,23⟩ State.av030 96870877 := FitPiece.fee F031.valid n0115
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7995392,1365776,1396406,22,23⟩ State.av030 96870877 := FitPiece.plain (L033.paid State.av030)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,682888,698203,22,23⟩ State.av030 96870877 := FitPiece.cutX 2 (by decide) 7929856 n0114 n0121
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,682888,698203,22,23⟩ State.av029 96447037 := FitPiece.fee F030.valid n0113
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15794176,2736440,2792812,23,24⟩ State.av033 99490990 := FitPiece.plain (L034.paid State.av033)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15794176,15859712,2736440,2792812,46,47⟩ State.av033 99490990 := FitPiece.plain (L035.paid State.av033)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15794176,15859712,2738872,2792812,47,48⟩ State.av033 99490990 := FitPiece.plain (L036.paid State.av033)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15794176,15859712,2736440,2792812,47,48⟩ State.av033 99490990 := FitPiece.clip (342359/655360) ⟨5242880,1024,15794176,15859712,2738872,2792812,47,48⟩ C021.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,15794176,15859712,2736440,2792812,23,24⟩ State.av033 99490990 := FitPiece.cutT 2 (by decide) 47 n0129 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1368220,1396406,23,24⟩ State.av033 99490990 := FitPiece.cutX 2 (by decide) 15794176 n0127 n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1368220,1396406,23,24⟩ State.av032 97307303 := FitPiece.fee F033.valid n0126
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7995392,1368220,1396406,23,24⟩ State.av032 97307303 := FitPiece.plain (L037.paid State.av032)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,684110,698203,23,24⟩ State.av032 97307303 := FitPiece.cutX 2 (by decide) 7929856 n0125 n0132
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,684110,698203,23,24⟩ State.av029 96447037 := FitPiece.fee F032.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,682888,698203,23,24⟩ State.av029 96447037 := FitPiece.clip (342055/655360) ⟨1310720,512,3932160,3997696,684110,698203,23,24⟩ C020.ok n0123
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,682888,698203,11,12⟩ State.av029 96447037 := FitPiece.cutT 2 (by decide) 23 n0112 n0122
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,682888,698203,11,12⟩ State.av022 96044738 := FitPiece.fee F029.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,680440,698203,11,12⟩ State.av022 96044738 := FitPiece.clip (341444/655360) ⟨1310720,256,3932160,3997696,682888,698203,11,12⟩ C018.ok n0110
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3997696,680440,698203,5,6⟩ State.av022 96044738 := FitPiece.cutT 2 (by decide) 11 n0085 n0109
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3997696,680440,698203,5,6⟩ State.av001 94204656 := FitPiece.fee F022.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3997696,675510,698203,5,6⟩ State.av001 94204656 := FitPiece.clip (340220/655360) ⟨1310720,128,3932160,3997696,680440,698203,5,6⟩ C014.ok n0083
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,3932160,3997696,675510,698203,2,3⟩ State.av001 94204656 := FitPiece.cutT 2 (by decide) 5 n0006 n0082
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,3932160,3997696,675510,698203,2,3⟩ State.av000 87465547 := FitPiece.fee F001.valid n0005
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31653888,5482608,5585624,24,25⟩ State.av039 101192501 := FitPiece.plain (L038.paid State.av039)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31653888,5482608,5585624,24,25⟩ State.av038 100947361 := FitPiece.fee F039.valid n0145
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,31653888,31719424,5482608,5585624,24,25⟩ State.av038 100947361 := FitPiece.plain (L039.paid State.av038)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1370652,1396406,24,25⟩ State.av038 100947361 := FitPiece.cutX 4 (by decide) 31653888 n0144 n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1370652,1396406,24,25⟩ State.av037 97637295 := FitPiece.fee F038.valid n0143
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7995392,1370652,1396406,24,25⟩ State.av037 97637295 := FitPiece.plain (L040.paid State.av037)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,685326,698203,24,25⟩ State.av037 97637295 := FitPiece.cutX 2 (by decide) 7929856 n0142 n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,685326,698203,24,25⟩ State.av036 97139184 := FitPiece.fee F037.valid n0141
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31653888,5492336,5585624,25,26⟩ State.av041 100894926 := FitPiece.plain (L041.paid State.av041)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,31653888,31719424,5492336,5585624,25,26⟩ State.av041 100894926 := FitPiece.plain (L042.paid State.av041)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1373084,1396406,25,26⟩ State.av041 100894926 := FitPiece.cutX 4 (by decide) 31653888 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1373084,1396406,25,26⟩ State.av040 97722014 := FitPiece.fee F041.valid n0152
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7995392,1373084,1396406,25,26⟩ State.av040 97722014 := FitPiece.plain (L043.paid State.av040)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,686542,698203,25,26⟩ State.av040 97722014 := FitPiece.cutX 2 (by decide) 7929856 n0151 n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,686542,698203,25,26⟩ State.av036 97139184 := FitPiece.fee F040.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,685326,698203,25,26⟩ State.av036 97139184 := FitPiece.clip (343271/655360) ⟨1310720,512,3932160,3997696,686542,698203,25,26⟩ C023.ok n0149
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,685326,698203,12,13⟩ State.av036 97139184 := FitPiece.cutT 2 (by decide) 25 n0140 n0148
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,685326,698203,12,13⟩ State.av035 96782888 := FitPiece.fee F036.valid n0139
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1375504,1396406,52,53⟩ State.av043 99590835 := FitPiece.plain (L044.paid State.av043)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1376716,1396406,53,54⟩ State.av043 99590835 := FitPiece.plain (L045.paid State.av043)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1375504,1396406,53,54⟩ State.av043 99590835 := FitPiece.clip (344179/655360) ⟨2621440,1024,7864320,7929856,1376716,1396406,53,54⟩ C025.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1375504,1396406,26,27⟩ State.av043 99590835 := FitPiece.cutT 2 (by decide) 53 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1375504,1396406,26,27⟩ State.av042 97407148 := FitPiece.fee F043.valid n0161
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7995392,1375504,1396406,26,27⟩ State.av042 97407148 := FitPiece.plain (L046.paid State.av042)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,687752,698203,26,27⟩ State.av042 97407148 := FitPiece.cutX 2 (by decide) 7929856 n0160 n0165
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1377924,1396406,54,55⟩ State.av045 99494667 := FitPiece.plain (L047.paid State.av045)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1379132,1396406,55,56⟩ State.av045 99494667 := FitPiece.plain (L048.paid State.av045)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1377924,1396406,55,56⟩ State.av045 99494667 := FitPiece.clip (344783/655360) ⟨2621440,1024,7864320,7929856,1379132,1396406,55,56⟩ C027.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1377924,1396406,27,28⟩ State.av045 99494667 := FitPiece.cutT 2 (by decide) 55 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1377924,1396406,27,28⟩ State.av044 97905259 := FitPiece.fee F045.valid n0170
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7995392,1377924,1396406,27,28⟩ State.av044 97905259 := FitPiece.plain (L049.paid State.av044)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,688962,698203,27,28⟩ State.av044 97905259 := FitPiece.cutX 2 (by decide) 7929856 n0169 n0174
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,688962,698203,27,28⟩ State.av042 97407148 := FitPiece.fee F044.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,687752,698203,27,28⟩ State.av042 97407148 := FitPiece.clip (344481/655360) ⟨1310720,512,3932160,3997696,688962,698203,27,28⟩ C026.ok n0167
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,687752,698203,13,14⟩ State.av042 97407148 := FitPiece.cutT 2 (by decide) 27 n0159 n0166
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,687752,698203,13,14⟩ State.av035 96782888 := FitPiece.fee F042.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,685326,698203,13,14⟩ State.av035 96782888 := FitPiece.clip (343876/655360) ⟨1310720,256,3932160,3997696,687752,698203,13,14⟩ C024.ok n0157
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3997696,685326,698203,6,7⟩ State.av035 96782888 := FitPiece.cutT 2 (by decide) 13 n0138 n0156
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3997696,685326,698203,6,7⟩ State.av034 95807803 := FitPiece.fee F035.valid n0137
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1380336,1396406,56,57⟩ State.av049 100014675 := FitPiece.plain (L050.paid State.av049)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1381540,1396406,57,58⟩ State.av049 100014675 := FitPiece.plain (L051.paid State.av049)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1380336,1396406,57,58⟩ State.av049 100014675 := FitPiece.clip (345385/655360) ⟨2621440,1024,7864320,7929856,1381540,1396406,57,58⟩ C029.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1380336,1396406,28,29⟩ State.av049 100014675 := FitPiece.cutT 2 (by decide) 57 n0184 n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7929856,1380336,1396406,28,29⟩ State.av048 97830988 := FitPiece.fee F049.valid n0183
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7995392,1380336,1396406,28,29⟩ State.av050 98131051 := FitPiece.plain (L052.paid State.av050)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7995392,1380336,1396406,28,29⟩ State.av048 97830988 := FitPiece.fee F050.valid n0188
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,690168,698203,28,29⟩ State.av048 97830988 := FitPiece.cutX 2 (by decide) 7929856 n0182 n0187
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,690168,698203,28,29⟩ State.av047 97407148 := FitPiece.fee F048.valid n0181
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31457280,31719424,5530960,5544626,58,59⟩ State.av051 98996556 := FitPiece.plain (L053.paid State.av051)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31457280,31719424,5535776,5544626,59,60⟩ State.av051 98996556 := FitPiece.plain (L054.paid State.av051)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31457280,31719424,5530960,5544626,59,60⟩ State.av051 98996556 := FitPiece.clip (345986/655360) ⟨10485760,1024,31457280,31719424,5535776,5544626,59,60⟩ C031.ok n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,5530960,5544626,29,30⟩ State.av051 98996556 := FitPiece.cutT 2 (by decide) 59 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,5530960,5544626,29,30⟩ State.av047 97407148 := FitPiece.fee F051.valid n0193
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31981568,5530960,5544626,58,59⟩ State.av047 97407148 := FitPiece.plain (L055.paid State.av047)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31981568,5535776,5544626,59,60⟩ State.av047 97407148 := FitPiece.plain (L056.paid State.av047)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31981568,5530960,5544626,59,60⟩ State.av047 97407148 := FitPiece.clip (345986/655360) ⟨10485760,1024,31719424,31981568,5535776,5544626,59,60⟩ C032.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31981568,5530960,5544626,29,30⟩ State.av047 97407148 := FitPiece.cutT 2 (by decide) 59 n0198 n0199
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15990784,2765480,2772313,29,30⟩ State.av047 97407148 := FitPiece.cutX 2 (by decide) 31719424 n0192 n0197
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15990784,2772313,2792812,29,30⟩ State.av047 97407148 := FitPiece.plain (L057.paid State.av047)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,691370,698203,29,30⟩ State.av047 97407148 := FitPiece.cutY 4 (by decide) 2772313 n0191 n0201
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,690168,698203,29,30⟩ State.av047 97407148 := FitPiece.clip (345685/655360) ⟨1310720,512,3932160,3997696,691370,698203,29,30⟩ C030.ok n0190
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,690168,698203,14,15⟩ State.av047 97407148 := FitPiece.cutT 2 (by decide) 29 n0180 n0189
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,690168,698203,14,15⟩ State.av046 97307853 := FitPiece.fee F047.valid n0179
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1385144,1396406,60,61⟩ State.av053 99491540 := FitPiece.plain (L058.paid State.av053)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1385144,1396406,60,61⟩ State.av052 97902132 := FitPiece.fee F053.valid n0208
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7995392,1385144,1396406,60,61⟩ State.av052 97902132 := FitPiece.plain (L059.paid State.av052)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,692572,698203,60,61⟩ State.av052 97902132 := FitPiece.cutX 2 (by decide) 7929856 n0207 n0209
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1386340,1396406,61,62⟩ State.av054 99491540 := FitPiece.plain (L060.paid State.av054)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1386340,1396406,61,62⟩ State.av052 97902132 := FitPiece.fee F054.valid n0213
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7995392,1386340,1396406,61,62⟩ State.av052 97902132 := FitPiece.plain (L061.paid State.av052)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,693170,698203,61,62⟩ State.av052 97902132 := FitPiece.cutX 2 (by decide) 7929856 n0212 n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,692572,698203,61,62⟩ State.av052 97902132 := FitPiece.clip (346585/655360) ⟨1310720,1024,3932160,3997696,693170,698203,61,62⟩ C034.ok n0211
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,692572,698203,30,31⟩ State.av052 97902132 := FitPiece.cutT 2 (by decide) 61 n0206 n0210
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1387536,1396406,62,63⟩ State.av055 99491540 := FitPiece.plain (L062.paid State.av055)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1387536,1396406,62,63⟩ State.av052 97902132 := FitPiece.fee F055.valid n0219
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7995392,1387536,1396406,62,63⟩ State.av052 97902132 := FitPiece.plain (L063.paid State.av052)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,693768,698203,62,63⟩ State.av052 97902132 := FitPiece.cutX 2 (by decide) 7929856 n0218 n0220
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1388732,1396406,63,64⟩ State.av056 99491540 := FitPiece.plain (L064.paid State.av056)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7929856,1388732,1396406,63,64⟩ State.av052 97902132 := FitPiece.fee F056.valid n0224
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7929856,7995392,1388732,1396406,63,64⟩ State.av052 97902132 := FitPiece.plain (L065.paid State.av052)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,694366,698203,63,64⟩ State.av052 97902132 := FitPiece.cutX 2 (by decide) 7929856 n0223 n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3932160,3997696,693768,698203,63,64⟩ State.av052 97902132 := FitPiece.clip (347183/655360) ⟨1310720,1024,3932160,3997696,694366,698203,63,64⟩ C036.ok n0222
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,693768,698203,31,32⟩ State.av052 97902132 := FitPiece.cutT 2 (by decide) 63 n0217 n0221
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3997696,692572,698203,31,32⟩ State.av052 97902132 := FitPiece.clip (346884/655360) ⟨1310720,512,3932160,3997696,693768,698203,31,32⟩ C035.ok n0216
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,692572,698203,15,16⟩ State.av052 97902132 := FitPiece.cutT 2 (by decide) 31 n0205 n0215
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,692572,698203,15,16⟩ State.av046 97307853 := FitPiece.fee F052.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3997696,690168,698203,15,16⟩ State.av046 97307853 := FitPiece.clip (346286/655360) ⟨1310720,256,3932160,3997696,692572,698203,15,16⟩ C033.ok n0203
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3997696,690168,698203,7,8⟩ State.av046 97307853 := FitPiece.cutT 2 (by decide) 15 n0178 n0202
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3997696,690168,698203,7,8⟩ State.av034 95807803 := FitPiece.fee F046.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3997696,685326,698203,7,8⟩ State.av034 95807803 := FitPiece.clip (345084/655360) ⟨1310720,128,3932160,3997696,690168,698203,7,8⟩ C028.ok n0176
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,64,3932160,3997696,685326,698203,3,4⟩ State.av034 95807803 := FitPiece.cutT 2 (by decide) 7 n0136 n0175
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,64,3932160,3997696,685326,698203,3,4⟩ State.av000 87465547 := FitPiece.fee F034.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,64,3932160,3997696,675510,698203,3,4⟩ State.av000 87465547 := FitPiece.clip (342663/655360) ⟨1310720,64,3932160,3997696,685326,698203,3,4⟩ C022.ok n0134
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,3932160,3997696,675510,698203,1,2⟩ State.av000 87465547 := FitPiece.cutT 2 (by decide) 3 n0004 n0133
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,64,3932160,3997696,698203,720896,2,3⟩ State.av057 89141131 := FitPiece.plain (L066.paid State.av057)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,64,3932160,3997696,698203,720896,3,4⟩ State.av057 89141131 := FitPiece.plain (L067.paid State.av057)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,32,3932160,3997696,698203,720896,1,2⟩ State.av057 89141131 := FitPiece.cutT 2 (by decide) 3 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,32,3932160,3997696,698203,720896,1,2⟩ State.av000 87465547 := FitPiece.fee F057.valid n0227
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,337755,360448,1,2⟩ State.av000 87465547 := FitPiece.cutY 2 (by decide) 698203 n0003 n0226
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,60,61,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,1966080,1998848,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨60,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_60_10_1
