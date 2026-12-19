import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_48_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,12,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,3,10,19,4,0,12,19,2950,337,174,11,49,52,74,40,22,2,0,5,0,1,0,1,3,9,8,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,8,14,2,15,9,0,24,6,3,11,77,9,99,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,3,1,2,3,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,7,1,1,1,0,5,1,2,2,1,1,2,2,2,2,5,2,0,3,1,0,2,0,2,0,0,1,4,2,4,7,2,7,10,13,8,0,0,0,8,9,2,15,1,7,5,7,2,1,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,0,0,0]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨40,64,26,28,96,97,16,17⟩
noncomputable def hor := Physical.table [(39,7),(0,131071),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,339)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95014586 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,26,28,96,97,17,18⟩
noncomputable def hor := Physical.table [(39,7),(0,917503),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,12627)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841978511720459),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95014586 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,26,28,96,97,9,12⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,513531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,7),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92737404 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,26,28,96,97,6,7⟩
noncomputable def hor := Physical.table [(39,7),(0,65535),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65019)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92178863 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,16,26,28,96,97,7,8⟩ ⟨655360,16,431546,458752,1572864,1589248,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,16,431546,458752,1572864,1589248,7,8⟩
noncomputable def hor := Physical.table [(39,7),(0,65535),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65019)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92178863 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,26,28,97,98,2,3⟩
noncomputable def hor := Physical.table [(39,7),(0,65535),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,130555),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96500689 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,26,28,97,98,6,7⟩
noncomputable def hor := Physical.table [(39,7),(0,32767),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65019)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96500689 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,16,26,28,97,98,7,8⟩ ⟨655360,16,431546,458752,1589248,1605632,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,32,431546,458752,1589248,1605632,14,15⟩
noncomputable def hor := Physical.table [(39,7),(0,32767),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65019)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96500689 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,458752,1589248,1605632,15,16⟩ ⟨655360,32,435779,458752,1589248,1605632,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨655360,32,435779,458752,1589248,1605632,15,16⟩
noncomputable def hor := Physical.table [(39,7),(0,32767),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65019)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96500689 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 92178863 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 92178863 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,26,28,96,97,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 92178863 92737404 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,28,96,97,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 92737404 95014586 = true) ∧ (PieceCheck.feeOK ⟨40,4,26,28,97,98,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 92178863 96500689 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,26,28,96,97,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 92178863 92737404 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,26,28,96,97,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 92737404 95014586 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,4,26,28,97,98,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 92178863 96500689 = true := And.right (And.right (G001.all))
end F003
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,64,26,28,96,97,16,17⟩ State.av002 95014586 := FitPiece.plain (L000.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,64,26,28,96,97,17,18⟩ State.av002 95014586 := FitPiece.plain (L001.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,96,97,8,9⟩ State.av002 95014586 := FitPiece.cutT 2 (by decide) 17 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,96,97,8,9⟩ State.av001 92737404 := FitPiece.fee F002.valid n0006
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,96,97,9,12⟩ State.av001 92737404 := FitPiece.plain (L002.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,96,97,2,3⟩ State.av001 92737404 := FitPiece.cutT 4 (by decide) 9 n0005 n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,96,97,2,3⟩ State.av000 92178863 := FitPiece.fee F001.valid n0004
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,96,97,6,7⟩ State.av000 92178863 := FitPiece.plain (L003.paid State.av000)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1572864,1589248,7,8⟩ State.av000 92178863 := FitPiece.plain (L004.paid State.av000)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,96,97,7,8⟩ State.av000 92178863 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,1572864,1589248,7,8⟩ C000.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,96,97,3,4⟩ State.av000 92178863 := FitPiece.cutT 2 (by decide) 7 n0011 n0012
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,4,26,28,96,97,1,2⟩ State.av000 92178863 := FitPiece.cutT 2 (by decide) 3 n0003 n0010
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,97,98,2,3⟩ State.av003 96500689 := FitPiece.plain (L005.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,97,98,6,7⟩ State.av003 96500689 := FitPiece.plain (L006.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1589248,1605632,14,15⟩ State.av003 96500689 := FitPiece.plain (L007.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,1589248,1605632,15,16⟩ State.av003 96500689 := FitPiece.plain (L008.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,1589248,1605632,15,16⟩ State.av003 96500689 := FitPiece.clip (435779/655360) ⟨655360,32,435779,458752,1589248,1605632,15,16⟩ C002.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1589248,1605632,7,8⟩ State.av003 96500689 := FitPiece.cutT 2 (by decide) 15 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,97,98,7,8⟩ State.av003 96500689 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,1589248,1605632,7,8⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,97,98,3,4⟩ State.av003 96500689 := FitPiece.cutT 2 (by decide) 7 n0018 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,4,26,28,97,98,1,2⟩ State.av003 96500689 := FitPiece.cutT 2 (by decide) 3 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,4,26,28,97,98,1,2⟩ State.av000 92178863 := FitPiece.fee F003.valid n0015
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,48,49,1,2⟩ State.av000 92178863 := FitPiece.cutY 2 (by decide) 97 n0002 n0014
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,48,49,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,48,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_48_4
