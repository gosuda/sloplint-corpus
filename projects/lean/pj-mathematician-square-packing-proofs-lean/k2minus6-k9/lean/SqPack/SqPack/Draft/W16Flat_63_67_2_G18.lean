import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G18

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B432

noncomputable def box : Box := ⟨33275904,33292288,35422208,35454976,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B433

noncomputable def box : Box := ⟨33226752,33259520,35454976,35487744,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"XYTXYTNhTNhNXYThhThhYTNhTNhTXYTNhTNhNXYThhUYTNhTNhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B434

noncomputable def box : Box := ⟨33226752,33243136,35454976,35487744,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"YTXhYThhThhUTXhYThhThhU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B435

noncomputable def box : Box := ⟨33243136,33259520,35454976,35487744,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B436

noncomputable def box : Box := ⟨33226752,33259520,35487744,35520512,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"XYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B437

noncomputable def box : Box := ⟨33226752,33259520,35487744,35520512,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTXUYThhThhUTXhYTggTgghYTNXYThhThhNTNXYThgTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B438

noncomputable def box : Box := ⟨33259520,33292288,35454976,35520512,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B439

noncomputable def box : Box := ⟨33226752,33243136,35454976,35487744,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B440

noncomputable def box : Box := ⟨33243136,33259520,35454976,35471360,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B441

noncomputable def box : Box := ⟨33243136,33259520,35471360,35487744,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXUYThhThhXhYThhThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B442

noncomputable def box : Box := ⟨33226752,33259520,35454976,35487744,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTUgTUg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B443

noncomputable def box : Box := ⟨33226752,33243136,35487744,35520512,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"YThhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B444

noncomputable def box : Box := ⟨33243136,33259520,35487744,35520512,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXUYThhThhXhYUUTXUYThgTggU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B445

noncomputable def box : Box := ⟨33226752,33259520,35487744,35520512,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYThgTggYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B446

noncomputable def box : Box := ⟨33259520,33292288,35454976,35487744,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B447

noncomputable def box : Box := ⟨33259520,33292288,35454976,35487744,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"XYTXYThgThgYTNhTNhXUYThgThgTXYThgThgYTNhTNhXUYTggThgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B448

noncomputable def box : Box := ⟨33259520,33292288,35487744,35520512,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B449

noncomputable def box : Box := ⟨33259520,33275904,35487744,35504128,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYThgThhYTNhTNhXhYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B450

noncomputable def box : Box := ⟨33259520,33275904,35504128,35520512,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"TXYThhThhYTNhTNhXUYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B451

noncomputable def box : Box := ⟨33275904,33292288,35487744,35520512,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B452

noncomputable def box : Box := ⟨33161216,33193984,35520512,35553280,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXhYUThhhTXhUhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B453

noncomputable def box : Box := ⟨33161216,33193984,35520512,35553280,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"XYThhThgYTXhYThhThhhTXhYThhThhU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B454

noncomputable def box : Box := ⟨33161216,33193984,35553280,35586048,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhUhTXhUhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B455

noncomputable def box : Box := ⟨33161216,33193984,35553280,35586048,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYThgThghTXhYThgThgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B455
