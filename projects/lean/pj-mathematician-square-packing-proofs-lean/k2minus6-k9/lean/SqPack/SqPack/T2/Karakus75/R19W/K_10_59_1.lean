import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_59_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,17,10,10,4,2,1,1,0,1,5,3,0,14,0,31,14,1,2,2,10,0,29,5,6,2,4,5,11,0,11,3,3,2,1,0,4,47,31,33,4266,72,35,10,11,77,109,9,16,4,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,2,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,0,0,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,1,1,6,2,3,1,0,3,0,2,0,2,0,4,0,0,1,1,0,0,0,1,1,10,0,1,0,1,2,0,0,2,0,0,9,6,2,1,13,1,1,1,0,0,3,0,7,2,2,3,12,5,0,8,5,0,2,0,7,0,0,6,2,2,3,0,2,5,1,11,0,11,1,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,4,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,2,0,0,1,0,1,2,6,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,11,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,2,10,0,0,0,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [6,4]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [0,7,2]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,2,0,2,0,1,0,0,0,1,0,1,2,0,5,0,0]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [8,1,0,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [6]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [4,1]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0]
noncomputable def av028 := keep p028 av018
def p029 : List ℕ := [4,3,0,0,0,0,0]
noncomputable def av029 := keep p029 av017
def p030 : List ℕ := [1,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,0,1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [5,1]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [3,0]
noncomputable def av033 := keep p033 av029
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,59,60,1,2⟩ ⟨655360,32,337755,360448,1933312,1966080,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,675510,698203,3866624,3932160,64,65⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624062 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,675510,698203,3866624,3932160,65,66⟩ ⟨1310720,2048,675818,698203,3866624,3932160,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,2048,675818,698203,3866624,3932160,65,66⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624062 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,675510,698203,3866624,3932160,33,34⟩ ⟨1310720,1024,676128,698203,3866624,3932160,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨5242880,1024,2704512,2792812,15466496,15663104,33,34⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624062 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5242880,1024,2704512,2792812,15663104,15728640,33,34⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624062 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,698203,3866624,3932160,17,18⟩ ⟨1310720,512,676746,698203,3866624,3932160,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨5242880,1024,2706984,2792812,15466496,15663104,34,35⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624062 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,1024,2706984,2792812,15663104,15728640,34,35⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624062 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,1024,676746,698203,3866624,3932160,35,36⟩ ⟨1310720,1024,677364,698203,3866624,3932160,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨5242880,1024,2709456,2792812,15466496,15663104,35,36⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624062 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,1024,2709456,2792812,15663104,15728640,35,36⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624062 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,698203,3866624,3932160,9,10⟩ ⟨1310720,256,677980,698203,3866624,3932160,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨5242880,1024,2711920,2792812,15466496,15663104,36,37⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101989104484352),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624062 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,1024,2711920,2792812,15663104,15728640,36,37⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624062 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,677980,698203,3866624,3932160,37,38⟩ ⟨1310720,1024,678596,698203,3866624,3932160,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨1310720,2048,678596,698203,3866624,3932160,74,75⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624062 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,678596,698203,3866624,3932160,75,76⟩ ⟨1310720,2048,678904,698203,3866624,3932160,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,2048,678904,698203,3866624,3932160,75,76⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624062 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,698203,3866624,3932160,19,20⟩ ⟨1310720,512,679212,698203,3866624,3932160,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,2048,679212,698203,3866624,3932160,76,77⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624062 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,679212,698203,3866624,3932160,77,78⟩ ⟨1310720,2048,679518,698203,3866624,3932160,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨1310720,2048,679518,698203,3866624,3932160,77,78⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624062 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,679212,698203,3866624,3932160,39,40⟩ ⟨1310720,1024,679826,698203,3866624,3932160,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨1310720,2048,679826,698203,3866624,3932160,78,79⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624062 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,679826,698203,3866624,3932160,79,80⟩ ⟨1310720,2048,680134,698203,3866624,3932160,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨1310720,2048,680134,698203,3866624,3932160,79,80⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98624062 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,128,675510,698203,3866624,3932160,5,6⟩ ⟨1310720,128,680440,698203,3866624,3932160,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨1310720,2048,680440,698203,3866624,3932160,80,81⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98733323 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,2048,680440,698203,3866624,3932160,81,82⟩ ⟨1310720,2048,680746,698203,3866624,3932160,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨1310720,2048,680746,698203,3866624,3932160,81,82⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98733323 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,680440,698203,3866624,3932160,41,42⟩ ⟨1310720,1024,681054,698203,3866624,3932160,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨1310720,2048,681054,698203,3866624,3932160,82,83⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98833021 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,2048,681054,698203,3866624,3932160,83,84⟩ ⟨1310720,2048,681360,698203,3866624,3932160,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨1310720,2048,681360,698203,3866624,3932160,83,84⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294942720),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98833021 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,512,680440,698203,3866624,3932160,21,22⟩ ⟨1310720,512,681666,698203,3866624,3932160,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨2621440,1024,1363332,1396406,7733248,7798784,42,43⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98494397 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,2048,1363332,1396406,7798784,7864320,84,85⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98494397 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1363332,1396406,7798784,7864320,85,86⟩ ⟨2621440,2048,1363944,1396406,7798784,7864320,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨2621440,2048,1363944,1396406,7798784,7864320,85,86⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98494397 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,681666,698203,3866624,3932160,43,44⟩ ⟨1310720,1024,682278,698203,3866624,3932160,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨2621440,1024,1364556,1396406,7733248,7798784,43,44⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98494397 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,2048,1364556,1396406,7798784,7864320,86,87⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98812372 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L024
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1364556,1396406,7798784,7864320,87,88⟩ ⟨2621440,2048,1365168,1396406,7798784,7864320,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C019
namespace L025
def region : Geom := ⟨2621440,2048,1365168,1396406,7798784,7864320,87,88⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98812372 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L025
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,698203,3866624,3932160,11,12⟩ ⟨1310720,256,682888,698203,3866624,3932160,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C020
namespace L026
def region : Geom := ⟨2621440,512,1365776,1396406,7733248,7798784,22,23⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99168264 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,512,5463104,5585624,31195136,31260672,22,23⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99444958 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,512,5463104,5585624,31260672,31457280,22,23⟩
noncomputable def hor := Physical.table [(50,33),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294811648),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98842881 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,512,682888,698203,3866624,3932160,23,24⟩ ⟨1310720,512,684110,698203,3866624,3932160,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨2621440,512,1368220,1396406,7733248,7798784,23,24⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99168264 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,512,5472880,5585624,31195136,31260672,23,24⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99525663 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,512,5472880,5585624,31260672,31457280,23,24⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98923586 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L031
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,3866624,3932160,3,4⟩ ⟨1310720,64,685326,698203,3866624,3932160,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C022
namespace L032
def region : Geom := ⟨2621440,512,1370652,1396406,7733248,7798784,24,25⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99260867 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,2048,1370652,1396406,7798784,7864320,96,97⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294696960),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98935484 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L033
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1370652,1396406,7798784,7864320,97,98⟩ ⟨2621440,2048,1371260,1396406,7798784,7864320,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C023
namespace L034
def region : Geom := ⟨2621440,2048,1371260,1396406,7798784,7864320,97,98⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294680576),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98935484 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1370652,1396406,7798784,7864320,49,50⟩ ⟨2621440,1024,1371868,1396406,7798784,7864320,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨2621440,2048,1371868,1396406,7798784,7864320,98,99⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294565888),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98935484 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L035
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1371868,1396406,7798784,7864320,99,100⟩ ⟨2621440,2048,1372476,1396406,7798784,7864320,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C025
namespace L036
def region : Geom := ⟨2621440,2048,1372476,1396406,7798784,7864320,99,100⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294549504),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98935484 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L036
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,698203,3866624,3932160,25,26⟩ ⟨1310720,512,686542,698203,3866624,3932160,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C026
namespace L037
def region : Geom := ⟨2621440,512,1373084,1396406,7733248,7798784,25,26⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99260867 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,512,10984672,11171248,62390272,62455808,25,26⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98827120 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,512,10984672,11171248,62455808,62914560,25,26⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99145095 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,3866624,3932160,13,14⟩ ⟨1310720,256,687752,698203,3866624,3932160,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨2621440,512,1375504,1396406,7733248,7798784,26,27⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99232959 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,1024,1375504,1396406,7798784,7864320,52,53⟩
noncomputable def hor := Physical.table [(50,23),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99265216 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1375504,1396406,7798784,7864320,53,54⟩ ⟨2621440,1024,1376716,1396406,7798784,7864320,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨2621440,1024,1376716,1396406,7798784,7864320,53,54⟩
noncomputable def hor := Physical.table [(50,39),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98947241 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L042
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,512,687752,698203,3866624,3932160,27,28⟩ ⟨1310720,512,688962,698203,3866624,3932160,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C029
namespace L043
def region : Geom := ⟨2621440,512,1377924,1396406,7733248,7798784,27,28⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99232959 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,1024,1377924,1396406,7798784,7864320,54,55⟩
noncomputable def hor := Physical.table [(50,36),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294696960),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98630882 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L044
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1377924,1396406,7798784,7864320,55,56⟩ ⟨2621440,1024,1379132,1396406,7798784,7864320,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C030
namespace L045
def region : Geom := ⟨2621440,1024,1379132,1396406,7798784,7864320,55,56⟩
noncomputable def hor := Physical.table [(50,36),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98630882 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L045
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,3866624,3932160,7,8⟩ ⟨1310720,128,690168,698203,3866624,3932160,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C031
namespace L046
def region : Geom := ⟨2621440,512,1380336,1396406,7733248,7798784,28,29⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99408896 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,1024,1380336,1396406,7798784,7864320,56,57⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98806819 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L047
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1380336,1396406,7798784,7864320,57,58⟩ ⟨2621440,1024,1381540,1396406,7798784,7864320,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C032
namespace L048
def region : Geom := ⟨2621440,1024,1381540,1396406,7798784,7864320,57,58⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101989104484352),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98806819 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L048
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,698203,3866624,3932160,29,30⟩ ⟨1310720,512,691370,698203,3866624,3932160,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C033
namespace L049
def region : Geom := ⟨2621440,1024,1382740,1396406,7733248,7798784,58,59⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98806819 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L049
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1382740,1396406,7733248,7798784,59,60⟩ ⟨2621440,1024,1383944,1396406,7733248,7798784,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C034
namespace L050
def region : Geom := ⟨2621440,1024,1383944,1396406,7733248,7798784,59,60⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98806819 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,512,1382740,1396406,7798784,7864320,29,30⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294828032),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99185076 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L051
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,3866624,3932160,15,16⟩ ⟨1310720,256,692572,698203,3866624,3932160,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C035
namespace L052
def region : Geom := ⟨2621440,1024,1385144,1396406,7733248,7798784,60,61⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98806819 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L052
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1385144,1396406,7733248,7798784,61,62⟩ ⟨2621440,1024,1386340,1396406,7733248,7798784,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C036
namespace L053
def region : Geom := ⟨2621440,1024,1386340,1396406,7733248,7798784,61,62⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98806819 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,512,1385144,1396406,7798784,7864320,30,31⟩
noncomputable def hor := Physical.table [(50,32),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99083513 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L054
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,698203,3866624,3932160,31,32⟩ ⟨1310720,512,693768,698203,3866624,3932160,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C037
namespace L055
def region : Geom := ⟨2621440,1024,1387536,1396406,7733248,7798784,62,63⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98965023 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L055
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1387536,1396406,7733248,7798784,63,64⟩ ⟨2621440,1024,1388732,1396406,7733248,7798784,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C038
namespace L056
def region : Geom := ⟨2621440,1024,1388732,1396406,7733248,7798784,63,64⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98965023 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,512,1387536,1396406,7798784,7864320,31,32⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98965023 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,64,698203,720896,3866624,3932160,2,3⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93817088 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,64,698203,720896,3866624,3932160,3,4⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294811648),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93817088 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L059
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1933312,1966080,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 93817088 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1933312,1966080,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 93817088 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,675510,698203,3866624,3932160,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 93817088 97435482 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,675510,698203,3866624,3932160,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 97435482 98534698 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,675510,698203,3866624,3932160,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 98534698 98624062 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,677980,698203,3866624,3932160,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p004 State.av002 98534698 98624062 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,698203,3866624,3932160,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av001 97435482 98405033 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,680440,698203,3866624,3932160,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 98405033 98494397 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,680440,698203,3866624,3932160,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av006 98494397 98733323 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,681054,698203,3866624,3932160,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p008 State.av007 98733323 98833021 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1364556,1396406,7798784,7864320,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p009 State.av006 98494397 98812372 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,682888,698203,3866624,3932160,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p010 State.av005 98405033 98566187 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1365776,1396406,7733248,7798784,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p011 State.av010 98566187 99168264 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1365776,1396406,7798784,7864320,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p012 State.av010 98566187 98842881 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5463104,5585624,31195136,31260672,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p013 State.av012 98842881 99444958 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1368220,1396406,7733248,7798784,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p014 State.av010 98566187 99168264 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1368220,1396406,7798784,7864320,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p015 State.av010 98566187 98923586 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5585624,31195136,31260672,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p016 State.av015 98923586 99525663 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,3866624,3932160,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 93817088 97435482 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,675510,698203,3866624,3932160,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 97435482 98534698 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,675510,698203,3866624,3932160,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 98534698 98624062 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,256,677980,698203,3866624,3932160,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p004 State.av002 98534698 98624062 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,698203,3866624,3932160,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av001 97435482 98405033 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,680440,698203,3866624,3932160,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 98405033 98494397 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,680440,698203,3866624,3932160,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av006 98494397 98733323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,1024,681054,698203,3866624,3932160,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p008 State.av007 98733323 98833021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1364556,1396406,7798784,7864320,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p009 State.av006 98494397 98812372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,682888,698203,3866624,3932160,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p010 State.av005 98405033 98566187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,512,1365776,1396406,7733248,7798784,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p011 State.av010 98566187 99168264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,512,1365776,1396406,7798784,7864320,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p012 State.av010 98566187 98842881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,512,5463104,5585624,31195136,31260672,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p013 State.av012 98842881 99444958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,512,1368220,1396406,7733248,7798784,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p014 State.av010 98566187 99168264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,1368220,1396406,7798784,7864320,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p015 State.av010 98566187 98923586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5585624,31195136,31260672,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p016 State.av015 98923586 99525663 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,685326,698203,3866624,3932160,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av000 93817088 97735149 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,698203,3866624,3932160,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 97735149 98630882 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,698203,3866624,3932160,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 98630882 98658790 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1370652,1396406,7733248,7798784,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 98658790 99260867 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1370652,1396406,7798784,7864320,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av019 98658790 98935484 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1373084,1396406,7733248,7798784,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p022 State.av019 98658790 99260867 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1373084,1396406,7798784,7864320,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p023 State.av019 98658790 98827120 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10984672,11171248,62455808,62914560,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p024 State.av023 98827120 99145095 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1375504,1396406,7733248,7798784,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p025 State.av018 98630882 99232959 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1375504,1396406,7798784,7864320,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p026 State.av018 98630882 98947241 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1375504,1396406,7798784,7864320,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p027 State.av026 98947241 99265216 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1377924,1396406,7733248,7798784,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p028 State.av018 98630882 99232959 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,698203,3866624,3932160,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p029 State.av017 97735149 98806819 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1380336,1396406,7733248,7798784,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p030 State.av029 98806819 99408896 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1382740,1396406,7798784,7864320,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p031 State.av029 98806819 99185076 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1385144,1396406,7798784,7864320,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p032 State.av029 98806819 99083513 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,3866624,3932160,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av000 93817088 97735149 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,3866624,3932160,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 97735149 98630882 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,698203,3866624,3932160,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 98630882 98658790 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,512,1370652,1396406,7733248,7798784,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 98658790 99260867 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,512,1370652,1396406,7798784,7864320,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av019 98658790 98935484 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,512,1373084,1396406,7733248,7798784,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p022 State.av019 98658790 99260867 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,512,1373084,1396406,7798784,7864320,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p023 State.av019 98658790 98827120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,512,10984672,11171248,62455808,62914560,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p024 State.av023 98827120 99145095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,512,1375504,1396406,7733248,7798784,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p025 State.av018 98630882 99232959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,512,1375504,1396406,7798784,7864320,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p026 State.av018 98630882 98947241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1375504,1396406,7798784,7864320,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p027 State.av026 98947241 99265216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,1377924,1396406,7733248,7798784,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p028 State.av018 98630882 99232959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,3866624,3932160,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p029 State.av017 97735149 98806819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,512,1380336,1396406,7733248,7798784,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p030 State.av029 98806819 99408896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,512,1382740,1396406,7798784,7864320,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p031 State.av029 98806819 99185076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,1385144,1396406,7798784,7864320,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p032 State.av029 98806819 99083513 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,693768,698203,3866624,3932160,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p033 State.av029 98806819 98965023 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,698203,3866624,3932160,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p033 State.av029 98806819 98965023 = true := G003.all
end F033
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675510,698203,3866624,3932160,64,65⟩ State.av003 98624062 := FitPiece.plain (L000.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675818,698203,3866624,3932160,65,66⟩ State.av003 98624062 := FitPiece.plain (L001.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675510,698203,3866624,3932160,65,66⟩ State.av003 98624062 := FitPiece.clip (337909/655360) ⟨1310720,2048,675818,698203,3866624,3932160,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,3866624,3932160,32,33⟩ State.av003 98624062 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2704512,2792812,15466496,15663104,33,34⟩ State.av003 98624062 := FitPiece.plain (L002.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2704512,2792812,15663104,15728640,33,34⟩ State.av003 98624062 := FitPiece.plain (L003.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,3866624,3932160,33,34⟩ State.av003 98624062 := FitPiece.cutY 4 (by decide) 15663104 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,3866624,3932160,33,34⟩ State.av003 98624062 := FitPiece.clip (338064/655360) ⟨1310720,1024,676128,698203,3866624,3932160,33,34⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,3866624,3932160,16,17⟩ State.av003 98624062 := FitPiece.cutT 2 (by decide) 33 n0011 n0015
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2706984,2792812,15466496,15663104,34,35⟩ State.av003 98624062 := FitPiece.plain (L004.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2706984,2792812,15663104,15728640,34,35⟩ State.av003 98624062 := FitPiece.plain (L005.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,3866624,3932160,34,35⟩ State.av003 98624062 := FitPiece.cutY 4 (by decide) 15663104 n0022 n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2792812,15466496,15663104,35,36⟩ State.av003 98624062 := FitPiece.plain (L006.paid State.av003)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2792812,15663104,15728640,35,36⟩ State.av003 98624062 := FitPiece.plain (L007.paid State.av003)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,698203,3866624,3932160,35,36⟩ State.av003 98624062 := FitPiece.cutY 4 (by decide) 15663104 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,3866624,3932160,35,36⟩ State.av003 98624062 := FitPiece.clip (338682/655360) ⟨1310720,1024,677364,698203,3866624,3932160,35,36⟩ C004.ok n0025
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,3866624,3932160,17,18⟩ State.av003 98624062 := FitPiece.cutT 2 (by decide) 35 n0021 n0024
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,3866624,3932160,17,18⟩ State.av003 98624062 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,698203,3866624,3932160,17,18⟩ C003.ok n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,3866624,3932160,8,9⟩ State.av003 98624062 := FitPiece.cutT 2 (by decide) 17 n0010 n0019
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,3866624,3932160,8,9⟩ State.av002 98534698 := FitPiece.fee F003.valid n0009
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2792812,15466496,15663104,36,37⟩ State.av004 98624062 := FitPiece.plain (L008.paid State.av004)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2792812,15663104,15728640,36,37⟩ State.av004 98624062 := FitPiece.plain (L009.paid State.av004)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,3866624,3932160,36,37⟩ State.av004 98624062 := FitPiece.cutY 4 (by decide) 15663104 n0033 n0034
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,2048,678596,698203,3866624,3932160,74,75⟩ State.av004 98624062 := FitPiece.plain (L010.paid State.av004)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,2048,678904,698203,3866624,3932160,75,76⟩ State.av004 98624062 := FitPiece.plain (L011.paid State.av004)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,2048,678596,698203,3866624,3932160,75,76⟩ State.av004 98624062 := FitPiece.clip (339452/655360) ⟨1310720,2048,678904,698203,3866624,3932160,75,76⟩ C007.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,3866624,3932160,37,38⟩ State.av004 98624062 := FitPiece.cutT 2 (by decide) 75 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,3866624,3932160,37,38⟩ State.av004 98624062 := FitPiece.clip (339298/655360) ⟨1310720,1024,678596,698203,3866624,3932160,37,38⟩ C006.ok n0036
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,3866624,3932160,18,19⟩ State.av004 98624062 := FitPiece.cutT 2 (by decide) 37 n0032 n0035
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679212,698203,3866624,3932160,76,77⟩ State.av004 98624062 := FitPiece.plain (L012.paid State.av004)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679518,698203,3866624,3932160,77,78⟩ State.av004 98624062 := FitPiece.plain (L013.paid State.av004)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679212,698203,3866624,3932160,77,78⟩ State.av004 98624062 := FitPiece.clip (339759/655360) ⟨1310720,2048,679518,698203,3866624,3932160,77,78⟩ C009.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,3866624,3932160,38,39⟩ State.av004 98624062 := FitPiece.cutT 2 (by decide) 77 n0043 n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679826,698203,3866624,3932160,78,79⟩ State.av004 98624062 := FitPiece.plain (L014.paid State.av004)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,2048,680134,698203,3866624,3932160,79,80⟩ State.av004 98624062 := FitPiece.plain (L015.paid State.av004)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679826,698203,3866624,3932160,79,80⟩ State.av004 98624062 := FitPiece.clip (340067/655360) ⟨1310720,2048,680134,698203,3866624,3932160,79,80⟩ C011.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,698203,3866624,3932160,39,40⟩ State.av004 98624062 := FitPiece.cutT 2 (by decide) 79 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,3866624,3932160,39,40⟩ State.av004 98624062 := FitPiece.clip (339913/655360) ⟨1310720,1024,679826,698203,3866624,3932160,39,40⟩ C010.ok n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,3866624,3932160,19,20⟩ State.av004 98624062 := FitPiece.cutT 2 (by decide) 39 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,3866624,3932160,19,20⟩ State.av004 98624062 := FitPiece.clip (339606/655360) ⟨1310720,512,679212,698203,3866624,3932160,19,20⟩ C008.ok n0041
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,3866624,3932160,9,10⟩ State.av004 98624062 := FitPiece.cutT 2 (by decide) 19 n0031 n0040
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,3866624,3932160,9,10⟩ State.av002 98534698 := FitPiece.fee F004.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,3866624,3932160,9,10⟩ State.av002 98534698 := FitPiece.clip (338990/655360) ⟨1310720,256,677980,698203,3866624,3932160,9,10⟩ C005.ok n0029
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,3866624,3932160,4,5⟩ State.av002 98534698 := FitPiece.cutT 2 (by decide) 9 n0008 n0028
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,3866624,3932160,4,5⟩ State.av001 97435482 := FitPiece.fee F002.valid n0007
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,2048,680440,698203,3866624,3932160,80,81⟩ State.av007 98733323 := FitPiece.plain (L016.paid State.av007)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,2048,680746,698203,3866624,3932160,81,82⟩ State.av007 98733323 := FitPiece.plain (L017.paid State.av007)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,2048,680440,698203,3866624,3932160,81,82⟩ State.av007 98733323 := FitPiece.clip (340373/655360) ⟨1310720,2048,680746,698203,3866624,3932160,81,82⟩ C013.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,3866624,3932160,40,41⟩ State.av007 98733323 := FitPiece.cutT 2 (by decide) 81 n0059 n0060
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681054,698203,3866624,3932160,82,83⟩ State.av008 98833021 := FitPiece.plain (L018.paid State.av008)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681360,698203,3866624,3932160,83,84⟩ State.av008 98833021 := FitPiece.plain (L019.paid State.av008)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681054,698203,3866624,3932160,83,84⟩ State.av008 98833021 := FitPiece.clip (340680/655360) ⟨1310720,2048,681360,698203,3866624,3932160,83,84⟩ C015.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,3866624,3932160,41,42⟩ State.av008 98833021 := FitPiece.cutT 2 (by decide) 83 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,3866624,3932160,41,42⟩ State.av007 98733323 := FitPiece.fee F008.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,3866624,3932160,41,42⟩ State.av007 98733323 := FitPiece.clip (340527/655360) ⟨1310720,1024,681054,698203,3866624,3932160,41,42⟩ C014.ok n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,3866624,3932160,20,21⟩ State.av007 98733323 := FitPiece.cutT 2 (by decide) 41 n0058 n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,3866624,3932160,20,21⟩ State.av006 98494397 := FitPiece.fee F007.valid n0057
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,7733248,7798784,42,43⟩ State.av006 98494397 := FitPiece.plain (L020.paid State.av006)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1363332,1396406,7798784,7864320,84,85⟩ State.av006 98494397 := FitPiece.plain (L021.paid State.av006)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1363944,1396406,7798784,7864320,85,86⟩ State.av006 98494397 := FitPiece.plain (L022.paid State.av006)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1363332,1396406,7798784,7864320,85,86⟩ State.av006 98494397 := FitPiece.clip (340986/655360) ⟨2621440,2048,1363944,1396406,7798784,7864320,85,86⟩ C017.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,7798784,7864320,42,43⟩ State.av006 98494397 := FitPiece.cutT 2 (by decide) 85 n0073 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,3866624,3932160,42,43⟩ State.av006 98494397 := FitPiece.cutY 2 (by decide) 7798784 n0071 n0072
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,7733248,7798784,43,44⟩ State.av006 98494397 := FitPiece.plain (L023.paid State.av006)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1364556,1396406,7798784,7864320,86,87⟩ State.av009 98812372 := FitPiece.plain (L024.paid State.av009)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365168,1396406,7798784,7864320,87,88⟩ State.av009 98812372 := FitPiece.plain (L025.paid State.av009)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1364556,1396406,7798784,7864320,87,88⟩ State.av009 98812372 := FitPiece.clip (341292/655360) ⟨2621440,2048,1365168,1396406,7798784,7864320,87,88⟩ C019.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,7798784,7864320,43,44⟩ State.av009 98812372 := FitPiece.cutT 2 (by decide) 87 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,7798784,7864320,43,44⟩ State.av006 98494397 := FitPiece.fee F009.valid n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,3866624,3932160,43,44⟩ State.av006 98494397 := FitPiece.cutY 2 (by decide) 7798784 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,3866624,3932160,43,44⟩ State.av006 98494397 := FitPiece.clip (341139/655360) ⟨1310720,1024,682278,698203,3866624,3932160,43,44⟩ C018.ok n0077
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,3866624,3932160,21,22⟩ State.av006 98494397 := FitPiece.cutT 2 (by decide) 43 n0070 n0076
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,3866624,3932160,21,22⟩ State.av006 98494397 := FitPiece.clip (340833/655360) ⟨1310720,512,681666,698203,3866624,3932160,21,22⟩ C016.ok n0069
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,3866624,3932160,10,11⟩ State.av006 98494397 := FitPiece.cutT 2 (by decide) 21 n0056 n0068
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,3866624,3932160,10,11⟩ State.av005 98405033 := FitPiece.fee F006.valid n0055
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1396406,7733248,7798784,22,23⟩ State.av011 99168264 := FitPiece.plain (L026.paid State.av011)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1396406,7733248,7798784,22,23⟩ State.av010 98566187 := FitPiece.fee F011.valid n0089
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5585624,31195136,31260672,22,23⟩ State.av013 99444958 := FitPiece.plain (L027.paid State.av013)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5585624,31195136,31260672,22,23⟩ State.av012 98842881 := FitPiece.fee F013.valid n0093
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5585624,31260672,31457280,22,23⟩ State.av012 98842881 := FitPiece.plain (L028.paid State.av012)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1396406,7798784,7864320,22,23⟩ State.av012 98842881 := FitPiece.cutY 4 (by decide) 31260672 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1396406,7798784,7864320,22,23⟩ State.av010 98566187 := FitPiece.fee F012.valid n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,3866624,3932160,22,23⟩ State.av010 98566187 := FitPiece.cutY 2 (by decide) 7798784 n0088 n0090
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1396406,7733248,7798784,23,24⟩ State.av014 99168264 := FitPiece.plain (L029.paid State.av014)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1396406,7733248,7798784,23,24⟩ State.av010 98566187 := FitPiece.fee F014.valid n0098
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5585624,31195136,31260672,23,24⟩ State.av016 99525663 := FitPiece.plain (L030.paid State.av016)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5585624,31195136,31260672,23,24⟩ State.av015 98923586 := FitPiece.fee F016.valid n0102
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5585624,31260672,31457280,23,24⟩ State.av015 98923586 := FitPiece.plain (L031.paid State.av015)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1396406,7798784,7864320,23,24⟩ State.av015 98923586 := FitPiece.cutY 4 (by decide) 31260672 n0101 n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1396406,7798784,7864320,23,24⟩ State.av010 98566187 := FitPiece.fee F015.valid n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,3866624,3932160,23,24⟩ State.av010 98566187 := FitPiece.cutY 2 (by decide) 7798784 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,3866624,3932160,23,24⟩ State.av010 98566187 := FitPiece.clip (342055/655360) ⟨1310720,512,684110,698203,3866624,3932160,23,24⟩ C021.ok n0096
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,3866624,3932160,11,12⟩ State.av010 98566187 := FitPiece.cutT 2 (by decide) 23 n0087 n0095
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,3866624,3932160,11,12⟩ State.av005 98405033 := FitPiece.fee F010.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,3866624,3932160,11,12⟩ State.av005 98405033 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,698203,3866624,3932160,11,12⟩ C020.ok n0085
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,3866624,3932160,5,6⟩ State.av005 98405033 := FitPiece.cutT 2 (by decide) 11 n0054 n0084
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,3866624,3932160,5,6⟩ State.av001 97435482 := FitPiece.fee F005.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,3866624,3932160,5,6⟩ State.av001 97435482 := FitPiece.clip (340220/655360) ⟨1310720,128,680440,698203,3866624,3932160,5,6⟩ C012.ok n0052
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3866624,3932160,2,3⟩ State.av001 97435482 := FitPiece.cutT 2 (by decide) 5 n0006 n0051
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3866624,3932160,2,3⟩ State.av000 93817088 := FitPiece.fee F001.valid n0005
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,7733248,7798784,24,25⟩ State.av020 99260867 := FitPiece.plain (L032.paid State.av020)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,7733248,7798784,24,25⟩ State.av019 98658790 := FitPiece.fee F020.valid n0113
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370652,1396406,7798784,7864320,96,97⟩ State.av021 98935484 := FitPiece.plain (L033.paid State.av021)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1371260,1396406,7798784,7864320,97,98⟩ State.av021 98935484 := FitPiece.plain (L034.paid State.av021)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370652,1396406,7798784,7864320,97,98⟩ State.av021 98935484 := FitPiece.clip (342815/655360) ⟨2621440,2048,1371260,1396406,7798784,7864320,97,98⟩ C023.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,7798784,7864320,48,49⟩ State.av021 98935484 := FitPiece.cutT 2 (by decide) 97 n0117 n0118
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1371868,1396406,7798784,7864320,98,99⟩ State.av021 98935484 := FitPiece.plain (L035.paid State.av021)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1372476,1396406,7798784,7864320,99,100⟩ State.av021 98935484 := FitPiece.plain (L036.paid State.av021)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1371868,1396406,7798784,7864320,99,100⟩ State.av021 98935484 := FitPiece.clip (343119/655360) ⟨2621440,2048,1372476,1396406,7798784,7864320,99,100⟩ C025.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,7798784,7864320,49,50⟩ State.av021 98935484 := FitPiece.cutT 2 (by decide) 99 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,7798784,7864320,49,50⟩ State.av021 98935484 := FitPiece.clip (342967/655360) ⟨2621440,1024,1371868,1396406,7798784,7864320,49,50⟩ C024.ok n0121
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,7798784,7864320,24,25⟩ State.av021 98935484 := FitPiece.cutT 2 (by decide) 49 n0116 n0120
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,7798784,7864320,24,25⟩ State.av019 98658790 := FitPiece.fee F021.valid n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,3866624,3932160,24,25⟩ State.av019 98658790 := FitPiece.cutY 2 (by decide) 7798784 n0112 n0114
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,7733248,7798784,25,26⟩ State.av022 99260867 := FitPiece.plain (L037.paid State.av022)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,7733248,7798784,25,26⟩ State.av019 98658790 := FitPiece.fee F022.valid n0128
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11171248,62390272,62455808,25,26⟩ State.av023 98827120 := FitPiece.plain (L038.paid State.av023)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11171248,62455808,62914560,25,26⟩ State.av024 99145095 := FitPiece.plain (L039.paid State.av024)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11171248,62455808,62914560,25,26⟩ State.av023 98827120 := FitPiece.fee F024.valid n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,7798784,7864320,25,26⟩ State.av023 98827120 := FitPiece.cutY 8 (by decide) 62455808 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,7798784,7864320,25,26⟩ State.av019 98658790 := FitPiece.fee F023.valid n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,3866624,3932160,25,26⟩ State.av019 98658790 := FitPiece.cutY 2 (by decide) 7798784 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,3866624,3932160,25,26⟩ State.av019 98658790 := FitPiece.clip (343271/655360) ⟨1310720,512,686542,698203,3866624,3932160,25,26⟩ C026.ok n0126
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3866624,3932160,12,13⟩ State.av019 98658790 := FitPiece.cutT 2 (by decide) 25 n0111 n0125
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3866624,3932160,12,13⟩ State.av018 98630882 := FitPiece.fee F019.valid n0110
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,7733248,7798784,26,27⟩ State.av025 99232959 := FitPiece.plain (L040.paid State.av025)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,7733248,7798784,26,27⟩ State.av018 98630882 := FitPiece.fee F025.valid n0138
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,7798784,7864320,52,53⟩ State.av027 99265216 := FitPiece.plain (L041.paid State.av027)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,7798784,7864320,52,53⟩ State.av026 98947241 := FitPiece.fee F027.valid n0142
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,7798784,7864320,53,54⟩ State.av026 98947241 := FitPiece.plain (L042.paid State.av026)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,7798784,7864320,53,54⟩ State.av026 98947241 := FitPiece.clip (344179/655360) ⟨2621440,1024,1376716,1396406,7798784,7864320,53,54⟩ C028.ok n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,7798784,7864320,26,27⟩ State.av026 98947241 := FitPiece.cutT 2 (by decide) 53 n0141 n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,7798784,7864320,26,27⟩ State.av018 98630882 := FitPiece.fee F026.valid n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,3866624,3932160,26,27⟩ State.av018 98630882 := FitPiece.cutY 2 (by decide) 7798784 n0137 n0139
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,7733248,7798784,27,28⟩ State.av028 99232959 := FitPiece.plain (L043.paid State.av028)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,7733248,7798784,27,28⟩ State.av018 98630882 := FitPiece.fee F028.valid n0148
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,7798784,7864320,54,55⟩ State.av018 98630882 := FitPiece.plain (L044.paid State.av018)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,7798784,7864320,55,56⟩ State.av018 98630882 := FitPiece.plain (L045.paid State.av018)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,7798784,7864320,55,56⟩ State.av018 98630882 := FitPiece.clip (344783/655360) ⟨2621440,1024,1379132,1396406,7798784,7864320,55,56⟩ C030.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,7798784,7864320,27,28⟩ State.av018 98630882 := FitPiece.cutT 2 (by decide) 55 n0150 n0151
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,3866624,3932160,27,28⟩ State.av018 98630882 := FitPiece.cutY 2 (by decide) 7798784 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,3866624,3932160,27,28⟩ State.av018 98630882 := FitPiece.clip (344481/655360) ⟨1310720,512,688962,698203,3866624,3932160,27,28⟩ C029.ok n0146
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,3866624,3932160,13,14⟩ State.av018 98630882 := FitPiece.cutT 2 (by decide) 27 n0136 n0145
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3866624,3932160,13,14⟩ State.av018 98630882 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,3866624,3932160,13,14⟩ C027.ok n0135
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3866624,3932160,6,7⟩ State.av018 98630882 := FitPiece.cutT 2 (by decide) 13 n0109 n0134
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3866624,3932160,6,7⟩ State.av017 97735149 := FitPiece.fee F018.valid n0108
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,7733248,7798784,28,29⟩ State.av030 99408896 := FitPiece.plain (L046.paid State.av030)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,7733248,7798784,28,29⟩ State.av029 98806819 := FitPiece.fee F030.valid n0159
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,7798784,7864320,56,57⟩ State.av029 98806819 := FitPiece.plain (L047.paid State.av029)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,7798784,7864320,57,58⟩ State.av029 98806819 := FitPiece.plain (L048.paid State.av029)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,7798784,7864320,57,58⟩ State.av029 98806819 := FitPiece.clip (345385/655360) ⟨2621440,1024,1381540,1396406,7798784,7864320,57,58⟩ C032.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,7798784,7864320,28,29⟩ State.av029 98806819 := FitPiece.cutT 2 (by decide) 57 n0161 n0162
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,3866624,3932160,28,29⟩ State.av029 98806819 := FitPiece.cutY 2 (by decide) 7798784 n0158 n0160
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,7733248,7798784,58,59⟩ State.av029 98806819 := FitPiece.plain (L049.paid State.av029)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,7733248,7798784,59,60⟩ State.av029 98806819 := FitPiece.plain (L050.paid State.av029)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,7733248,7798784,59,60⟩ State.av029 98806819 := FitPiece.clip (345986/655360) ⟨2621440,1024,1383944,1396406,7733248,7798784,59,60⟩ C034.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,7733248,7798784,29,30⟩ State.av029 98806819 := FitPiece.cutT 2 (by decide) 59 n0167 n0168
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,7798784,7864320,29,30⟩ State.av031 99185076 := FitPiece.plain (L051.paid State.av031)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,7798784,7864320,29,30⟩ State.av029 98806819 := FitPiece.fee F031.valid n0171
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,3866624,3932160,29,30⟩ State.av029 98806819 := FitPiece.cutY 2 (by decide) 7798784 n0166 n0170
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,3866624,3932160,29,30⟩ State.av029 98806819 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,698203,3866624,3932160,29,30⟩ C033.ok n0165
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3866624,3932160,14,15⟩ State.av029 98806819 := FitPiece.cutT 2 (by decide) 29 n0157 n0164
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,7733248,7798784,60,61⟩ State.av029 98806819 := FitPiece.plain (L052.paid State.av029)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,7733248,7798784,61,62⟩ State.av029 98806819 := FitPiece.plain (L053.paid State.av029)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,7733248,7798784,61,62⟩ State.av029 98806819 := FitPiece.clip (346585/655360) ⟨2621440,1024,1386340,1396406,7733248,7798784,61,62⟩ C036.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,7733248,7798784,30,31⟩ State.av029 98806819 := FitPiece.cutT 2 (by decide) 61 n0176 n0177
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,7798784,7864320,30,31⟩ State.av032 99083513 := FitPiece.plain (L054.paid State.av032)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,7798784,7864320,30,31⟩ State.av029 98806819 := FitPiece.fee F032.valid n0180
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,3866624,3932160,30,31⟩ State.av029 98806819 := FitPiece.cutY 2 (by decide) 7798784 n0175 n0179
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,7733248,7798784,62,63⟩ State.av033 98965023 := FitPiece.plain (L055.paid State.av033)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,7733248,7798784,63,64⟩ State.av033 98965023 := FitPiece.plain (L056.paid State.av033)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,7733248,7798784,63,64⟩ State.av033 98965023 := FitPiece.clip (347183/655360) ⟨2621440,1024,1388732,1396406,7733248,7798784,63,64⟩ C038.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,7733248,7798784,31,32⟩ State.av033 98965023 := FitPiece.cutT 2 (by decide) 63 n0185 n0186
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,7798784,7864320,31,32⟩ State.av033 98965023 := FitPiece.plain (L057.paid State.av033)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,3866624,3932160,31,32⟩ State.av033 98965023 := FitPiece.cutY 2 (by decide) 7798784 n0184 n0188
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,3866624,3932160,31,32⟩ State.av029 98806819 := FitPiece.fee F033.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,3866624,3932160,31,32⟩ State.av029 98806819 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,698203,3866624,3932160,31,32⟩ C037.ok n0182
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,3866624,3932160,15,16⟩ State.av029 98806819 := FitPiece.cutT 2 (by decide) 31 n0174 n0181
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3866624,3932160,15,16⟩ State.av029 98806819 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,3866624,3932160,15,16⟩ C035.ok n0173
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,3866624,3932160,7,8⟩ State.av029 98806819 := FitPiece.cutT 2 (by decide) 15 n0156 n0172
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,3866624,3932160,7,8⟩ State.av017 97735149 := FitPiece.fee F029.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3866624,3932160,7,8⟩ State.av017 97735149 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,3866624,3932160,7,8⟩ C031.ok n0154
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,3866624,3932160,3,4⟩ State.av017 97735149 := FitPiece.cutT 2 (by decide) 7 n0107 n0153
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,3866624,3932160,3,4⟩ State.av000 93817088 := FitPiece.fee F017.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3866624,3932160,3,4⟩ State.av000 93817088 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,3866624,3932160,3,4⟩ C022.ok n0105
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,3866624,3932160,1,2⟩ State.av000 93817088 := FitPiece.cutT 2 (by decide) 3 n0004 n0104
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,3866624,3932160,2,3⟩ State.av000 93817088 := FitPiece.plain (L058.paid State.av000)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,3866624,3932160,3,4⟩ State.av000 93817088 := FitPiece.plain (L059.paid State.av000)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,3866624,3932160,1,2⟩ State.av000 93817088 := FitPiece.cutT 2 (by decide) 3 n0190 n0191
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1933312,1966080,1,2⟩ State.av000 93817088 := FitPiece.cutX 2 (by decide) 698203 n0003 n0189
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1933312,1966080,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,59,60,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1933312,1966080,1,2⟩ C000.ok n0001
def key : Key := ⟨10,59,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_59_1
