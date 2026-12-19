import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G485

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11640

noncomputable def box : Box := ⟨34029568,34045952,35422208,35438592,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0],"XYThhTUhYTXhYhTgghTUXUYUU"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11641

noncomputable def box : Box := ⟨34029568,34045952,35438592,35454976,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11642

noncomputable def box : Box := ⟨34029568,34045952,35438592,35454976,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11643

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11644

noncomputable def box : Box := ⟨34029568,34045952,35422208,35438592,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYThhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11645

noncomputable def box : Box := ⟨34029568,34045952,35438592,35454976,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTXhhhYTUXhYUTggTUU"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11646

noncomputable def box : Box := ⟨34029568,34045952,35438592,35454976,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XYThgThhYThhTXUUU"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11647

noncomputable def box : Box := ⟨34045952,34062336,35389440,35405824,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYThhTXhNUNXYTggThgN"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11648

noncomputable def box : Box := ⟨34045952,34062336,35405824,35422208,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"XYTXYUTggNXhYUTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11649

noncomputable def box : Box := ⟨34045952,34062336,35405824,35422208,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTUhTXUYTggTggXhYhTggN"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11650

noncomputable def box : Box := ⟨34062336,34078720,35389440,35422208,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11651

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTXYTggTggNXYTgfTggNTXYThgThhNXYTggThgNN"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11652

noncomputable def box : Box := ⟨34045952,34062336,35422208,35438592,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggUYTNgTNgTXYTggTggNXYUTggYTNgTNgN"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11653

noncomputable def box : Box := ⟨34045952,34062336,35422208,35438592,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggUYTggTggXYUTggYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11654

noncomputable def box : Box := ⟨34045952,34062336,35438592,35454976,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggUYTNgTNgTXYTggTggNXYUTggYTNgTNgN"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11655

noncomputable def box : Box := ⟨34045952,34062336,35438592,35454976,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11656

noncomputable def box : Box := ⟨34062336,34078720,35422208,35454976,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11657

noncomputable def box : Box := ⟨34045952,34062336,35422208,35438592,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXUYUTggUTXYTggUYTggTggXYhTggYTggTggN"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11658

noncomputable def box : Box := ⟨34045952,34062336,35422208,35438592,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"XYThhTXhYUTggUN"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11659

noncomputable def box : Box := ⟨34045952,34062336,35438592,35454976,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11660

noncomputable def box : Box := ⟨34045952,34062336,35438592,35454976,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYUTggYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11661

noncomputable def box : Box := ⟨34062336,34078720,35422208,35454976,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11662

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThhYTUhTXYhTggYTgfTggXhYUTgg"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11663

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhYTfghXhYTggTggThh"⟩
theorem ok : flatPassed G485.hs G485.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G485.hPart G485.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11663
