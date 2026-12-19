import SqPack.T2.Karakus75.R21WallB.K_06_45_3.A000
import SqPack.T2.Karakus75.R21WallB.K_06_45_3.B000
import SqPack.T2.Karakus75.R21WallB.K_06_45_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2949120,3014656,2,3⟩ State.av000 13513068 := FitPieceTen.fee F001.valid n0004
theorem n0231 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,421872,458752,2949120,3014656,12,13⟩ State.av034 20902364 := (L076.paid State.av034)
theorem n0233 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,426915,458752,2949120,3014656,13,14⟩ State.av034 20902364 := (L077.paid State.av034)
theorem n0232 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,421872,458752,2949120,3014656,13,14⟩ State.av034 20902364 := FitPieceTen.clip (426915/655360) ⟨655360,32,426915,458752,2949120,3014656,13,14⟩ C042.ok n0233
theorem n0230 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,2949120,3014656,6,7⟩ State.av034 20902364 := FitPieceTen.cutT 2 (by decide) 13 n0231 n0232
theorem n0229 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,2949120,3014656,6,7⟩ State.av033 19864782 := FitPieceTen.fee F034.valid n0230
theorem n0236 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,431546,458752,2949120,3014656,14,15⟩ State.av033 19864782 := (L078.paid State.av033)
theorem n0238 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,435779,458752,2949120,3014656,15,16⟩ State.av033 19864782 := (L079.paid State.av033)
theorem n0237 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,431546,458752,2949120,3014656,15,16⟩ State.av033 19864782 := FitPieceTen.clip (435779/655360) ⟨655360,32,435779,458752,2949120,3014656,15,16⟩ C044.ok n0238
theorem n0235 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,431546,458752,2949120,3014656,7,8⟩ State.av033 19864782 := FitPieceTen.cutT 2 (by decide) 15 n0236 n0237
theorem n0234 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,2949120,3014656,7,8⟩ State.av033 19864782 := FitPieceTen.clip (431546/655360) ⟨655360,16,431546,458752,2949120,3014656,7,8⟩ C043.ok n0235
theorem n0228 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,2949120,3014656,3,4⟩ State.av033 19864782 := FitPieceTen.cutT 2 (by decide) 7 n0229 n0234
theorem n0227 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,2949120,3014656,3,4⟩ State.av000 13513068 := FitPieceTen.fee F033.valid n0228
theorem n0226 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2949120,3014656,3,4⟩ State.av000 13513068 := FitPieceTen.clip (421872/655360) ⟨655360,8,421872,458752,2949120,3014656,3,4⟩ C041.ok n0227
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,2949120,3014656,1,2⟩ State.av000 13513068 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0226
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,2949120,3014656,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,45,46,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,397370,458752,2949120,3014656,1,2⟩ C000.ok n0001
def key : Key := ⟨6,45,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,45,46,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_06_45_3
