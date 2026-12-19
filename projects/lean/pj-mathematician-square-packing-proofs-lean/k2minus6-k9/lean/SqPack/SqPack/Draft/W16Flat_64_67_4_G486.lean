import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G486

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11664

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYUTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11665

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11666

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXgYhTgggYTXUYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11667

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0],"XYTXYTffTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11668

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11669

noncomputable def box : Box := ⟨34045952,34062336,35422208,35438592,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11670

noncomputable def box : Box := ⟨34045952,34062336,35438592,35454976,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTUhTXYUTggYTggTggXUYUTggNXYThgTUhN"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11671

noncomputable def box : Box := ⟨34062336,34078720,35422208,35454976,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11671

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11672

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11673

noncomputable def box : Box := ⟨34013184,34029568,35454976,35471360,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11674

noncomputable def box : Box := ⟨34013184,34029568,35471360,35487744,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11675

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11676

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11677

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThUTUU"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11678

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11679

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0, 0],"YTXYTggThgYThhThhXYTggTggYTggThgTXYTghTggYThgThgXYTggTghYTghTgg"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11680

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11681

noncomputable def box : Box := ⟨34029568,34045952,35454976,35471360,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThhYTUUTUU"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11682

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11683

noncomputable def box : Box := ⟨34029568,34045952,35471360,35487744,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11684

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11685

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11686

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11687

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G486.hs G486.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G486.hPart G486.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11687
