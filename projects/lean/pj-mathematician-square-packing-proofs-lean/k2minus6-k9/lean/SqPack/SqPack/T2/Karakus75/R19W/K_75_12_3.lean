import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_75_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,0,2,1,2,2,1,3,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,1,1,0,0,1,1,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,50,5598,50,39,2,2,3,50,1,0,22,5,7,1,0,0,4,3,1,0,0,0,3,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,6,2,3,0,0,1,3,0,1,3,6,1,0,3,0,2,1,0,0,3,5,4,3,2,0,0,0,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3]
noncomputable def av004 := keep p004 av002
end State
namespace L000
def region : Geom := ⟨20,16,75,76,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,2),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91121093 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,75,76,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,15),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91137345 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1200,1208,192,194,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91684918 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1208,1216,192,194,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91684918 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,600,608,96,97,15,16⟩ ⟨655360,64,2457600,2490368,393808,397312,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,256,4915200,4947968,787616,794624,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91684918 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,4915200,4947968,787616,794624,61,62⟩ ⟨1310720,256,4915200,4947968,789418,794624,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,256,4915200,4947968,789418,794624,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91684918 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,128,4947968,4980736,787616,794624,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93125669 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2490368,393808,397312,31,32⟩ ⟨655360,128,2457600,2490368,395603,397312,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,512,2457600,2490368,395603,397312,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,58028437035663589222907915),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92154136 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,2457600,2490368,395603,397312,125,126⟩ ⟨655360,512,2457600,2490368,396047,397312,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨655360,512,2457600,2490368,396047,397312,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,58028437035663589222907915),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92154136 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2457600,2490368,395603,397312,63,64⟩ ⟨655360,256,2457600,2490368,396490,397312,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨655360,256,2457600,2490368,396490,397312,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92154136 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,600,608,97,104,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91684918 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,75,76,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 91121093 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,75,76,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 91121093 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,75,76,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 91121093 91137345 = true) ∧ (PieceCheck.feeOK ⟨20,32,75,76,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 91137345 91684918 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4947968,4980736,787616,794624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p003 State.av002 91684918 93125669 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2457600,2490368,395603,397312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p004 State.av002 91684918 92154136 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,75,76,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 91121093 91137345 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,75,76,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 91137345 91684918 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,128,4947968,4980736,787616,794624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p003 State.av002 91684918 93125669 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,2457600,2490368,395603,397312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p004 State.av002 91684918 92154136 = true := And.right (And.right (And.right (G001.all)))
end F004
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,75,76,12,13,2,3⟩ State.av000 91121093 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,75,76,12,13,6,7⟩ State.av001 91137345 := FitPiece.plain (L001.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨320,64,1200,1208,192,194,14,15⟩ State.av002 91684918 := FitPiece.plain (L002.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,64,1208,1216,192,194,14,15⟩ State.av002 91684918 := FitPiece.plain (L003.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,64,600,608,96,97,14,15⟩ State.av002 91684918 := FitPiece.cutX 2 (by decide) 1208 n0010 n0011
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,787616,794624,60,61⟩ State.av002 91684918 := FitPiece.plain (L004.paid State.av002)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,789418,794624,61,62⟩ State.av002 91684918 := FitPiece.plain (L005.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,256,4915200,4947968,787616,794624,61,62⟩ State.av002 91684918 := FitPiece.clip (394709/655360) ⟨1310720,256,4915200,4947968,789418,794624,61,62⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,128,4915200,4947968,787616,794624,30,31⟩ State.av002 91684918 := FitPiece.cutT 2 (by decide) 61 n0016 n0017
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,128,4947968,4980736,787616,794624,30,31⟩ State.av003 93125669 := FitPiece.plain (L006.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,128,4947968,4980736,787616,794624,30,31⟩ State.av002 91684918 := FitPiece.fee F003.valid n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,393808,397312,30,31⟩ State.av002 91684918 := FitPiece.cutX 2 (by decide) 4947968 n0015 n0019
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,395603,397312,124,125⟩ State.av004 92154136 := FitPiece.plain (L007.paid State.av004)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,396047,397312,125,126⟩ State.av004 92154136 := FitPiece.plain (L008.paid State.av004)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,2457600,2490368,395603,397312,125,126⟩ State.av004 92154136 := FitPiece.clip (396047/655360) ⟨655360,512,2457600,2490368,396047,397312,125,126⟩ C003.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,395603,397312,62,63⟩ State.av004 92154136 := FitPiece.cutT 2 (by decide) 125 n0025 n0026
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,396490,397312,63,64⟩ State.av004 92154136 := FitPiece.plain (L009.paid State.av004)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,2457600,2490368,395603,397312,63,64⟩ State.av004 92154136 := FitPiece.clip (396490/655360) ⟨655360,256,2457600,2490368,396490,397312,63,64⟩ C004.ok n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,395603,397312,31,32⟩ State.av004 92154136 := FitPiece.cutT 2 (by decide) 63 n0024 n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,395603,397312,31,32⟩ State.av002 91684918 := FitPiece.fee F004.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,2457600,2490368,393808,397312,31,32⟩ State.av002 91684918 := FitPiece.clip (395603/655360) ⟨655360,128,2457600,2490368,395603,397312,31,32⟩ C002.ok n0022
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,2457600,2490368,393808,397312,15,16⟩ State.av002 91684918 := FitPiece.cutT 2 (by decide) 31 n0014 n0021
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,600,608,96,97,15,16⟩ State.av002 91684918 := FitPiece.clip (393808/655360) ⟨655360,64,2457600,2490368,393808,397312,15,16⟩ C000.ok n0013
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,32,600,608,96,97,7,8⟩ State.av002 91684918 := FitPiece.cutT 2 (by decide) 15 n0009 n0012
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,32,600,608,97,104,7,8⟩ State.av002 91684918 := FitPiece.plain (L010.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,75,76,12,13,7,8⟩ State.av002 91684918 := FitPiece.cutY 8 (by decide) 97 n0008 n0030
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,75,76,12,13,7,8⟩ State.av001 91137345 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,75,76,12,13,3,4⟩ State.av001 91137345 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,75,76,12,13,3,4⟩ State.av000 91121093 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,75,76,12,13,1,2⟩ State.av000 91121093 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,75,76,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨75,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_75_12_3
