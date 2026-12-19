import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_87_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,2,0,1,8,4,6145,7,1,2,1,5,8,0,0,0,5,6,1,0,0,0,3,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,5,0,3,3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4,0,1,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,3,1,4,8,0,1,8,1,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,3,1,0,3,1,0,0,2,2,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,1,6,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,6,0,0,0,0,1,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,7,0,6,2,5,0,0,3]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [3,0,3,5,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,9]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [6,5,4,0]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,3]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3,0,3,5,0,2,4]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [6,5,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3,3]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [4,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,3]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [6,1,3,4]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,0,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,1,3]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,0,1]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [1,0,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,3]
noncomputable def av029 := keep p029 av027
end State
namespace L000
def region : Geom := ⟨20,32,87,88,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79802318 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,348,352,44,45,24,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462925601967481248808971)]
noncomputable def ver := Physical.table [(77,8),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86131892 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,256,696,700,88,90,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89403641 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,256,700,704,88,90,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89316540 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,348,352,44,45,7,8⟩ ⟨655360,64,2850816,2883584,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,1024,2850816,2883584,361364,368640,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87293433 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,2850816,2883584,361364,368640,113,114⟩ ⟨655360,1024,2850816,2883584,361644,368640,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,1024,2850816,2883584,361644,368640,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87293433 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,2850816,2883584,361364,368640,57,58⟩ ⟨655360,512,2850816,2883584,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,1024,2850816,2883584,361924,368640,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87497527 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,2850816,2883584,361924,368640,115,116⟩ ⟨655360,1024,2850816,2883584,362203,368640,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨655360,1024,2850816,2883584,362203,368640,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87497527 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2850816,2883584,361364,368640,29,30⟩ ⟨655360,256,2850816,2883584,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨655360,1024,2850816,2883584,362481,368640,116,117⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87596325 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,2850816,2883584,362481,368640,117,118⟩ ⟨655360,1024,2850816,2883584,362759,368640,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨655360,1024,2850816,2883584,362759,368640,117,118⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87596325 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,2850816,2883584,362481,368640,59,60⟩ ⟨655360,512,2850816,2883584,363037,368640,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨655360,1024,2850816,2883584,363037,368640,118,119⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87797255 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,2850816,2883584,363037,368640,119,120⟩ ⟨655360,1024,2850816,2883584,363314,368640,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨655360,1024,2850816,2883584,363314,368640,119,120⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87797255 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2850816,2883584,361364,368640,15,16⟩ ⟨655360,128,2850816,2883584,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,512,5701632,5734400,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442445805631655903232),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89000491 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,5734400,5767168,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88485815 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,2850816,2883584,363591,368640,61,62⟩ ⟨655360,512,2850816,2883584,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,512,5701632,5734400,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442428072708123131904),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89240487 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,5734400,5767168,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88747489 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,2850816,2883584,363591,368640,31,32⟩ ⟨655360,256,2850816,2883584,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨1310720,512,5701632,5734400,729390,737280,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443580712737753268224),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89475505 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,5734400,5767168,729390,737280,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89023571 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,2850816,2883584,364695,368640,63,64⟩ ⟨655360,512,2850816,2883584,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨1310720,512,5701632,5734400,730490,737280,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442716303084274843648),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89804601 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,5734400,5767168,730490,737280,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89076585 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,348,352,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83369420 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,87,88,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 79802318 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,87,88,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 79802318 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,87,88,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 79802318 83369420 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,352,44,45,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 83369420 83546401 = true) ∧ (PieceCheck.feeOK ⟨80,64,348,352,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 83546401 86131892 = true) ∧ (PieceCheck.feeOK ⟨80,256,348,352,44,45,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 86131892 87316766 = true) ∧ (PieceCheck.feeOK ⟨160,256,696,700,88,90,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 87316766 89403641 = true) ∧ (PieceCheck.feeOK ⟨160,256,700,704,88,90,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 87316766 89316540 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2850816,2883584,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av002 83546401 86070862 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2850816,2883584,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 86070862 86878405 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2850816,2883584,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 86878405 87060438 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,361364,368640,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 87060438 87293433 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,361924,368640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p011 State.av009 87060438 87497527 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2850816,2883584,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p012 State.av008 86878405 87392231 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,362481,368640,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p013 State.av012 87392231 87596325 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,363037,368640,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p014 State.av012 87392231 87797255 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2850816,2883584,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av007 86070862 86921805 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2850816,2883584,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av015 86921805 87392231 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,87,88,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 79802318 83369420 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,348,352,44,45,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 83369420 83546401 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,348,352,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 83546401 86131892 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,256,348,352,44,45,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 86131892 87316766 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,256,696,700,88,90,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 87316766 89403641 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,256,700,704,88,90,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 87316766 89316540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,2850816,2883584,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av002 83546401 86070862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,2850816,2883584,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 86070862 86878405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,2850816,2883584,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 86878405 87060438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,361364,368640,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 87060438 87293433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,361924,368640,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p011 State.av009 87060438 87497527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,2850816,2883584,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p012 State.av008 86878405 87392231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,362481,368640,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p013 State.av012 87392231 87596325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,363037,368640,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p014 State.av012 87392231 87797255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,2850816,2883584,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av007 86070862 86921805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,2850816,2883584,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av015 86921805 87392231 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2850816,2883584,363591,368640,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av016 87392231 87797255 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 87797255 89000491 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av017 87797255 88485815 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,364144,368640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p020 State.av016 87392231 87797255 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p021 State.av020 87797255 89240487 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p022 State.av020 87797255 88747489 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2850816,2883584,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av015 86921805 87596325 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,364695,368640,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 87596325 87797255 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av024 87797255 89475505 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av024 87797255 89023571 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,365245,368640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p027 State.av023 87596325 88126351 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p028 State.av027 88126351 89804601 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p029 State.av027 88126351 89076585 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,363591,368640,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av016 87392231 87797255 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 87797255 89000491 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av017 87797255 88485815 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,364144,368640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p020 State.av016 87392231 87797255 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p021 State.av020 87797255 89240487 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p022 State.av020 87797255 88747489 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,2850816,2883584,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av015 86921805 87596325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,364695,368640,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 87596325 87797255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av024 87797255 89475505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,729390,737280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av024 87797255 89023571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,365245,368640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p027 State.av023 87596325 88126351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p028 State.av027 88126351 89804601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p029 State.av027 88126351 89076585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,87,88,11,12,2,3⟩ State.av000 79802318 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,256,348,352,44,45,24,27⟩ State.av003 86131892 := FitPiece.plain (L001.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,256,696,700,88,90,27,28⟩ State.av005 89403641 := FitPiece.plain (L002.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,256,696,700,88,90,27,28⟩ State.av004 87316766 := FitPiece.fee F005.valid n0013
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,256,700,704,88,90,27,28⟩ State.av006 89316540 := FitPiece.plain (L003.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,256,700,704,88,90,27,28⟩ State.av004 87316766 := FitPiece.fee F006.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,256,348,352,44,45,27,28⟩ State.av004 87316766 := FitPiece.cutX 2 (by decide) 700 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,256,348,352,44,45,27,28⟩ State.av003 86131892 := FitPiece.fee F004.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,348,352,44,45,6,7⟩ State.av003 86131892 := FitPiece.cutT 4 (by decide) 27 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,348,352,44,45,6,7⟩ State.av002 83546401 := FitPiece.fee F003.valid n0008
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,2850816,2883584,361364,368640,112,113⟩ State.av010 87293433 := FitPiece.plain (L004.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,2850816,2883584,361644,368640,113,114⟩ State.av010 87293433 := FitPiece.plain (L005.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,2850816,2883584,361364,368640,113,114⟩ State.av010 87293433 := FitPiece.clip (361644/655360) ⟨655360,1024,2850816,2883584,361644,368640,113,114⟩ C001.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,361364,368640,56,57⟩ State.av010 87293433 := FitPiece.cutT 2 (by decide) 113 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,361364,368640,56,57⟩ State.av009 87060438 := FitPiece.fee F010.valid n0024
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,2850816,2883584,361924,368640,114,115⟩ State.av011 87497527 := FitPiece.plain (L006.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,2850816,2883584,362203,368640,115,116⟩ State.av011 87497527 := FitPiece.plain (L007.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,2850816,2883584,361924,368640,115,116⟩ State.av011 87497527 := FitPiece.clip (362203/655360) ⟨655360,1024,2850816,2883584,362203,368640,115,116⟩ C003.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,361924,368640,57,58⟩ State.av011 87497527 := FitPiece.cutT 2 (by decide) 115 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,361924,368640,57,58⟩ State.av009 87060438 := FitPiece.fee F011.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,361364,368640,57,58⟩ State.av009 87060438 := FitPiece.clip (361924/655360) ⟨655360,512,2850816,2883584,361924,368640,57,58⟩ C002.ok n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,361364,368640,28,29⟩ State.av009 87060438 := FitPiece.cutT 2 (by decide) 57 n0023 n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,361364,368640,28,29⟩ State.av008 86878405 := FitPiece.fee F009.valid n0022
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,2850816,2883584,362481,368640,116,117⟩ State.av013 87596325 := FitPiece.plain (L008.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,2850816,2883584,362759,368640,117,118⟩ State.av013 87596325 := FitPiece.plain (L009.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,2850816,2883584,362481,368640,117,118⟩ State.av013 87596325 := FitPiece.clip (362759/655360) ⟨655360,1024,2850816,2883584,362759,368640,117,118⟩ C005.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,362481,368640,58,59⟩ State.av013 87596325 := FitPiece.cutT 2 (by decide) 117 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,362481,368640,58,59⟩ State.av012 87392231 := FitPiece.fee F013.valid n0038
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,1024,2850816,2883584,363037,368640,118,119⟩ State.av014 87797255 := FitPiece.plain (L010.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,2850816,2883584,363314,368640,119,120⟩ State.av014 87797255 := FitPiece.plain (L011.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,1024,2850816,2883584,363037,368640,119,120⟩ State.av014 87797255 := FitPiece.clip (363314/655360) ⟨655360,1024,2850816,2883584,363314,368640,119,120⟩ C007.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,363037,368640,59,60⟩ State.av014 87797255 := FitPiece.cutT 2 (by decide) 119 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,363037,368640,59,60⟩ State.av012 87392231 := FitPiece.fee F014.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,362481,368640,59,60⟩ State.av012 87392231 := FitPiece.clip (363037/655360) ⟨655360,512,2850816,2883584,363037,368640,59,60⟩ C006.ok n0043
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,362481,368640,29,30⟩ State.av012 87392231 := FitPiece.cutT 2 (by decide) 59 n0037 n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,362481,368640,29,30⟩ State.av008 86878405 := FitPiece.fee F012.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,361364,368640,29,30⟩ State.av008 86878405 := FitPiece.clip (362481/655360) ⟨655360,256,2850816,2883584,362481,368640,29,30⟩ C004.ok n0035
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,361364,368640,14,15⟩ State.av008 86878405 := FitPiece.cutT 2 (by decide) 29 n0021 n0034
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,361364,368640,14,15⟩ State.av007 86070862 := FitPiece.fee F008.valid n0020
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,727182,737280,60,61⟩ State.av018 89000491 := FitPiece.plain (L012.paid State.av018)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,727182,737280,60,61⟩ State.av017 87797255 := FitPiece.fee F018.valid n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,727182,737280,60,61⟩ State.av019 88485815 := FitPiece.plain (L013.paid State.av019)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,727182,737280,60,61⟩ State.av017 87797255 := FitPiece.fee F019.valid n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,363591,368640,60,61⟩ State.av017 87797255 := FitPiece.cutX 2 (by decide) 5734400 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,363591,368640,60,61⟩ State.av016 87392231 := FitPiece.fee F017.valid n0054
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,728288,737280,61,62⟩ State.av021 89240487 := FitPiece.plain (L014.paid State.av021)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,728288,737280,61,62⟩ State.av020 87797255 := FitPiece.fee F021.valid n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,728288,737280,61,62⟩ State.av022 88747489 := FitPiece.plain (L015.paid State.av022)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,728288,737280,61,62⟩ State.av020 87797255 := FitPiece.fee F022.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,364144,368640,61,62⟩ State.av020 87797255 := FitPiece.cutX 2 (by decide) 5734400 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,364144,368640,61,62⟩ State.av016 87392231 := FitPiece.fee F020.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,363591,368640,61,62⟩ State.av016 87392231 := FitPiece.clip (364144/655360) ⟨655360,512,2850816,2883584,364144,368640,61,62⟩ C009.ok n0060
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,363591,368640,30,31⟩ State.av016 87392231 := FitPiece.cutT 2 (by decide) 61 n0053 n0059
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,363591,368640,30,31⟩ State.av015 86921805 := FitPiece.fee F016.valid n0052
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,729390,737280,62,63⟩ State.av025 89475505 := FitPiece.plain (L016.paid State.av025)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,729390,737280,62,63⟩ State.av024 87797255 := FitPiece.fee F025.valid n0072
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,729390,737280,62,63⟩ State.av026 89023571 := FitPiece.plain (L017.paid State.av026)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,729390,737280,62,63⟩ State.av024 87797255 := FitPiece.fee F026.valid n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,364695,368640,62,63⟩ State.av024 87797255 := FitPiece.cutX 2 (by decide) 5734400 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,364695,368640,62,63⟩ State.av023 87596325 := FitPiece.fee F024.valid n0070
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,730490,737280,63,64⟩ State.av028 89804601 := FitPiece.plain (L018.paid State.av028)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,730490,737280,63,64⟩ State.av027 88126351 := FitPiece.fee F028.valid n0079
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,730490,737280,63,64⟩ State.av029 89076585 := FitPiece.plain (L019.paid State.av029)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,730490,737280,63,64⟩ State.av027 88126351 := FitPiece.fee F029.valid n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,365245,368640,63,64⟩ State.av027 88126351 := FitPiece.cutX 2 (by decide) 5734400 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,365245,368640,63,64⟩ State.av023 87596325 := FitPiece.fee F027.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,364695,368640,63,64⟩ State.av023 87596325 := FitPiece.clip (365245/655360) ⟨655360,512,2850816,2883584,365245,368640,63,64⟩ C011.ok n0076
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,364695,368640,31,32⟩ State.av023 87596325 := FitPiece.cutT 2 (by decide) 63 n0069 n0075
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,364695,368640,31,32⟩ State.av015 86921805 := FitPiece.fee F023.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,363591,368640,31,32⟩ State.av015 86921805 := FitPiece.clip (364695/655360) ⟨655360,256,2850816,2883584,364695,368640,31,32⟩ C010.ok n0067
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,363591,368640,15,16⟩ State.av015 86921805 := FitPiece.cutT 2 (by decide) 31 n0051 n0066
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,363591,368640,15,16⟩ State.av007 86070862 := FitPiece.fee F015.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,361364,368640,15,16⟩ State.av007 86070862 := FitPiece.clip (363591/655360) ⟨655360,128,2850816,2883584,363591,368640,15,16⟩ C008.ok n0049
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,2850816,2883584,361364,368640,7,8⟩ State.av007 86070862 := FitPiece.cutT 2 (by decide) 15 n0019 n0048
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,2850816,2883584,361364,368640,7,8⟩ State.av002 83546401 := FitPiece.fee F007.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,348,352,44,45,7,8⟩ State.av002 83546401 := FitPiece.clip (361364/655360) ⟨655360,64,2850816,2883584,361364,368640,7,8⟩ C000.ok n0017
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,348,352,44,45,3,4⟩ State.av002 83546401 := FitPiece.cutT 2 (by decide) 7 n0007 n0016
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,348,352,44,45,3,4⟩ State.av001 83369420 := FitPiece.fee F002.valid n0006
theorem n0082 : FitPiece.Good Runs9.All.table ⟨80,32,348,352,45,48,3,4⟩ State.av001 83369420 := FitPiece.plain (L020.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,87,88,11,12,3,4⟩ State.av001 83369420 := FitPiece.cutY 4 (by decide) 45 n0005 n0082
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,87,88,11,12,3,4⟩ State.av000 79802318 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,87,88,11,12,1,2⟩ State.av000 79802318 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,87,88,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨87,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_87_11_2
