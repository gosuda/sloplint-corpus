import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G489

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11736

noncomputable def box : Box := ⟨34045952,34062336,35454976,35471360,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"XYTXUYTggTggXhYUTggTXUYTggTggXYhTggYTggTggN"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11737

noncomputable def box : Box := ⟨34045952,34062336,35471360,35487744,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11738

noncomputable def box : Box := ⟨34045952,34062336,35471360,35487744,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXhYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11739

noncomputable def box : Box := ⟨34062336,34078720,35454976,35487744,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11740

noncomputable def box : Box := ⟨34045952,34062336,35454976,35471360,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYThgTXhYUTggUYTNXhNTNXYTNgTNgNXYTggThgYTUhTXYhTggNXhN"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11741

noncomputable def box : Box := ⟨34045952,34054144,35471360,35479552,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11742

noncomputable def box : Box := ⟨34045952,34054144,35479552,35487744,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUTggXUYUU"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11743

noncomputable def box : Box := ⟨34054144,34062336,35471360,35487744,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11743

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11744

noncomputable def box : Box := ⟨34045952,34054144,35471360,35487744,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXhYUTggUTUXUYTggU"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11745

noncomputable def box : Box := ⟨34054144,34062336,35471360,35487744,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTggNXYUTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11746

noncomputable def box : Box := ⟨34062336,34078720,35454976,35487744,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11747

noncomputable def box : Box := ⟨34045952,34062336,35487744,35504128,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11748

noncomputable def box : Box := ⟨34045952,34062336,35487744,35504128,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11749

noncomputable def box : Box := ⟨34045952,34062336,35504128,35520512,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11750

noncomputable def box : Box := ⟨34045952,34062336,35504128,35520512,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11751

noncomputable def box : Box := ⟨34062336,34078720,35487744,35520512,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11752

noncomputable def box : Box := ⟨34045952,34054144,35487744,35495936,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11753

noncomputable def box : Box := ⟨34045952,34054144,35495936,35504128,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUTggXUYUU"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11754

noncomputable def box : Box := ⟨34054144,34062336,35487744,35504128,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11755

noncomputable def box : Box := ⟨34045952,34062336,35487744,35504128,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11756

noncomputable def box : Box := ⟨34045952,34054144,35504128,35512320,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11757

noncomputable def box : Box := ⟨34045952,34054144,35512320,35520512,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUTggXUYUU"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11758

noncomputable def box : Box := ⟨34054144,34062336,35504128,35520512,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11759

noncomputable def box : Box := ⟨34045952,34062336,35504128,35520512,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G489.hs G489.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G489.hPart G489.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11759
