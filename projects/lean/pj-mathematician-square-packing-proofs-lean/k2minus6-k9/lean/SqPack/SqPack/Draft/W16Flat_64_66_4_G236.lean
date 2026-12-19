import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G236

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5664

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5665

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5666

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5667

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5668

noncomputable def box : Box := ⟨34045952,34078720,34996224,35028992,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggThgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5669

noncomputable def box : Box := ⟨34045952,34078720,35028992,35061760,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5670

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTffTffXUYTffTffTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5671

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5671

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5672

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYTfgTfgXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5673

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5674

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5675

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5676

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5677

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5678

noncomputable def box : Box := ⟨34045952,34078720,34996224,35028992,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5679

noncomputable def box : Box := ⟨34045952,34078720,34996224,35028992,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTNgTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5680

noncomputable def box : Box := ⟨34045952,34078720,35028992,35061760,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5681

noncomputable def box : Box := ⟨34045952,34078720,35028992,35061760,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5682

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5683

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5684

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5685

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5686

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5687

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G236.hs G236.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G236.hPart G236.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5687
