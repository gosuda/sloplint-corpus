import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_71_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [41,18,3,4,3,1,1,1,8,0,2,1,8,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,24,1,0,7,5314,10,5,5,2,51,13,5,3,10,23,7,0,3,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,3,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,0,2,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,1,1,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,6,1,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,3,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,2,1,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,1,0,9,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,8,0,0,0,0,1,0,3,2,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,0,0,0,1,0,0,3,0,0,0,1,0,1,0,1,0,0,2,2,0,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,1,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,4,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,3,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,0,0,4,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,0,0,0,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [3,0,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,16,13,14,71,72,4,5⟩
noncomputable def hor := Physical.table [(60,63),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,2),(0,12)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89381727 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,13,14,71,72,5,6⟩
noncomputable def hor := Physical.table [(60,639),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89381727 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,52,54,284,286,6,7⟩
noncomputable def hor := Physical.table [(60,507),(2,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,9223336852482686976),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90435709 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,52,54,286,288,12,13⟩
noncomputable def hor := Physical.table [(60,251),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93611026 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,52,54,286,288,13,14⟩ ⟨655360,32,426915,442368,2342912,2359296,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,64,426915,442368,2342912,2359296,26,27⟩
noncomputable def hor := Physical.table [(60,251),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93866820 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,442368,2342912,2359296,27,28⟩ ⟨655360,64,429281,442368,2342912,2359296,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,64,429281,442368,2342912,2359296,27,28⟩
noncomputable def hor := Physical.table [(60,251),(2,1),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,12)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92347417 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨40,16,26,27,142,144,7,8⟩ ⟨655360,16,431546,442368,2326528,2359296,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,32,431546,442368,2326528,2359296,14,15⟩
noncomputable def hor := Physical.table [(60,507),(2,1),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7),(0,12)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91104800 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,442368,2326528,2359296,15,16⟩ ⟨655360,32,435779,442368,2326528,2359296,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨655360,32,435779,442368,2326528,2359296,15,16⟩
noncomputable def hor := Physical.table [(60,507),(2,1),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,1),(0,7),(0,14)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,9223336852482686976),(0,2417849333390647186423819),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90442993 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,27,28,142,144,3,4⟩
noncomputable def hor := Physical.table [(60,507),(2,1),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,7),(0,12)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87410462 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,71,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 84432514 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,71,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 84432514 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 84432514 89381727 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,71,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 84432514 87410462 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,142,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 87410462 90435709 = true) ∧ (PieceCheck.feeOK ⟨80,16,52,54,286,288,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 90435709 90594052 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,54,286,288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 90594052 93611026 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,2342912,2359296,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p006 State.av004 90594052 92347417 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,442368,2342912,2359296,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p007 State.av006 92347417 93866820 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,442368,2326528,2359296,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av002 87410462 90442993 = true) ∧ (PieceCheck.feeOK ⟨655360,32,431546,442368,2326528,2359296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 90442993 91104800 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 84432514 89381727 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,71,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 84432514 87410462 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,142,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 87410462 90435709 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,52,54,286,288,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 90435709 90594052 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,52,54,286,288,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 90594052 93611026 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,2342912,2359296,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p006 State.av004 90594052 92347417 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,442368,2342912,2359296,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p007 State.av006 92347417 93866820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,442368,2326528,2359296,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av002 87410462 90442993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,431546,442368,2326528,2359296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 90442993 91104800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,71,72,4,5⟩ State.av001 89381727 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,71,72,5,6⟩ State.av001 89381727 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,71,72,2,3⟩ State.av001 89381727 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,71,72,2,3⟩ State.av000 84432514 := FitPiece.fee F001.valid n0003
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,52,54,284,286,6,7⟩ State.av003 90435709 := FitPiece.plain (L002.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,286,288,12,13⟩ State.av005 93611026 := FitPiece.plain (L003.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,286,288,12,13⟩ State.av004 90594052 := FitPiece.fee F005.valid n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,2342912,2359296,26,27⟩ State.av007 93866820 := FitPiece.plain (L004.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,2342912,2359296,26,27⟩ State.av006 92347417 := FitPiece.fee F007.valid n0020
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,442368,2342912,2359296,27,28⟩ State.av006 92347417 := FitPiece.plain (L005.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,2342912,2359296,27,28⟩ State.av006 92347417 := FitPiece.clip (429281/655360) ⟨655360,64,429281,442368,2342912,2359296,27,28⟩ C001.ok n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,2342912,2359296,13,14⟩ State.av006 92347417 := FitPiece.cutT 2 (by decide) 27 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,2342912,2359296,13,14⟩ State.av004 90594052 := FitPiece.fee F006.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,286,288,13,14⟩ State.av004 90594052 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,2342912,2359296,13,14⟩ C000.ok n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,52,54,286,288,6,7⟩ State.av004 90594052 := FitPiece.cutT 2 (by decide) 13 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,52,54,286,288,6,7⟩ State.av003 90435709 := FitPiece.fee F004.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,142,144,6,7⟩ State.av003 90435709 := FitPiece.cutY 2 (by decide) 286 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,142,144,6,7⟩ State.av002 87410462 := FitPiece.fee F003.valid n0010
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,2326528,2359296,14,15⟩ State.av009 91104800 := FitPiece.plain (L006.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,2326528,2359296,14,15⟩ State.av008 90442993 := FitPiece.fee F009.valid n0027
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,2326528,2359296,15,16⟩ State.av008 90442993 := FitPiece.plain (L007.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,2326528,2359296,15,16⟩ State.av008 90442993 := FitPiece.clip (435779/655360) ⟨655360,32,435779,442368,2326528,2359296,15,16⟩ C003.ok n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,2326528,2359296,7,8⟩ State.av008 90442993 := FitPiece.cutT 2 (by decide) 15 n0026 n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,2326528,2359296,7,8⟩ State.av002 87410462 := FitPiece.fee F008.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,142,144,7,8⟩ State.av002 87410462 := FitPiece.clip (431546/655360) ⟨655360,16,431546,442368,2326528,2359296,7,8⟩ C002.ok n0024
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,142,144,3,4⟩ State.av002 87410462 := FitPiece.cutT 2 (by decide) 7 n0009 n0023
theorem n0030 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,142,144,3,4⟩ State.av002 87410462 := FitPiece.plain (L008.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,71,72,3,4⟩ State.av002 87410462 := FitPiece.cutX 2 (by decide) 27 n0008 n0030
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,71,72,3,4⟩ State.av000 84432514 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,71,72,1,2⟩ State.av000 84432514 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,71,72,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,71,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_71_4
