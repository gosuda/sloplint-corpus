import SqPack.T2.Karakus75.R21WallB.K_06_45_2.A000
import SqPack.T2.Karakus75.R21WallB.K_06_45_2.B000
import SqPack.T2.Karakus75.R21WallB.K_06_45_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,180,181,2,3⟩ State.av001 19513900 := (L000.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,181,182,2,3⟩ State.av001 19513900 := (L001.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,90,91,2,3⟩ State.av001 19513900 := FitPieceTen.cutY 2 (by decide) 181 n0005 n0006
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,56,360,363,3,4⟩ State.av001 19513900 := (L002.paid State.av001)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,48,56,363,364,24,31⟩ State.av002 20429590 := (L003.paid State.av002)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,458752,2973696,2981888,31,32⟩ State.av002 20429590 := (L004.paid State.av002)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,48,56,363,364,31,32⟩ State.av002 20429590 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,458752,2973696,2981888,31,32⟩ C000.ok n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,56,363,364,3,4⟩ State.av002 20429590 := FitPieceTen.cutT 8 (by decide) 31 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,56,363,364,3,4⟩ State.av001 19513900 := FitPieceTen.fee F002.valid n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,90,91,3,4⟩ State.av001 19513900 := FitPieceTen.cutY 4 (by decide) 363 n0008 n0009
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,90,91,1,2⟩ State.av001 19513900 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,90,91,1,2⟩ State.av000 18781264 := FitPieceTen.fee F001.valid n0003
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,182,184,2,3⟩ State.av003 19900902 := (L005.paid State.av003)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,26,182,184,6,7⟩ State.av003 19900902 := (L006.paid State.av003)
theorem n0290 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,194,196,1456,1472,28,31⟩ State.av024 20922902 := (L098.paid State.av024)
theorem n0293 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,388,392,2912,2928,31,32⟩ State.av025 21293854 := (L099.paid State.av025)
theorem n0296 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,776,784,5856,5872,31,32⟩ State.av026 22238330 := (L100.paid State.av026)
theorem n0298 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,128,6208,6272,46976,46992,31,32⟩ State.av026 22238330 := (L101.paid State.av026)
theorem n0299 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,128,6208,6272,46992,47104,31,32⟩ State.av026 22238330 := (L102.paid State.av026)
theorem n0297 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,128,776,784,5872,5888,31,32⟩ State.av026 22238330 := FitPieceTen.cutY 8 (by decide) 46992 n0298 n0299
theorem n0295 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,388,392,2928,2944,31,32⟩ State.av026 22238330 := FitPieceTen.cutY 2 (by decide) 5872 n0296 n0297
theorem n0294 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,388,392,2928,2944,31,32⟩ State.av025 21293854 := FitPieceTen.fee F026.valid n0295
theorem n0292 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,194,196,1456,1472,31,32⟩ State.av025 21293854 := FitPieceTen.cutY 2 (by decide) 2928 n0293 n0294
theorem n0291 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,194,196,1456,1472,31,32⟩ State.av024 20922902 := FitPieceTen.fee F025.valid n0292
theorem n0289 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,194,196,1456,1472,7,8⟩ State.av024 20922902 := FitPieceTen.cutT 4 (by decide) 31 n0290 n0291
theorem n0288 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,194,196,1456,1472,7,8⟩ State.av003 19900902 := FitPieceTen.fee F024.valid n0289
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,98,728,736,7,8⟩ State.av003 19900902 := FitPieceTen.cutX 2 (by decide) 194 n0022 n0288
theorem n0300 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,98,104,728,736,7,8⟩ State.av003 19900902 := (L103.paid State.av003)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,26,182,184,7,8⟩ State.av003 19900902 := FitPieceTen.cutX 4 (by decide) 98 n0021 n0300
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,26,182,184,3,4⟩ State.av003 19900902 := FitPieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,24,26,182,184,1,2⟩ State.av003 19900902 := FitPieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0301 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,26,28,182,184,1,2⟩ State.av003 19900902 := (L104.paid State.av003)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,91,92,1,2⟩ State.av003 19900902 := FitPieceTen.cutX 2 (by decide) 26 n0016 n0301
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,91,92,1,2⟩ State.av000 18781264 := FitPieceTen.fee F003.valid n0015
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,45,46,1,2⟩ State.av000 18781264 := FitPieceTen.cutY 2 (by decide) 91 n0002 n0014
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,45,46,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,45,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,45,46,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_06_45_2
