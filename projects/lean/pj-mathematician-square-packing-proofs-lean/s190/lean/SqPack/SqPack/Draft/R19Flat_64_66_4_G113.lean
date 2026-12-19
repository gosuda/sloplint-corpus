import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G113

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 71, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G113

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2712

noncomputable def box : Box := ⟨33980416,34013184,34996224,35061760,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggThhTXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2712

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2713

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2713

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2714

noncomputable def box : Box := ⟨33980416,34013184,34996224,35061760,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggThhXYTggTggYTghThgTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2714

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2715

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2715

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2716

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2716

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2717

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2717

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2718

noncomputable def box : Box := ⟨33980416,34013184,35061760,35127296,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2718

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2719

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUUThhYTXYTggTggNXYTggTgfNTXYTggTffNXYTffTffNXYThhThhYTXYTffTffNXYTffTffNTXYTffTffNXYTffTggN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2719

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2720

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTUhTUUYTXYTffTggNXYTfgTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2720

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2721

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2721

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2722

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2722

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2723

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTffTffNXYTffTffNTXYTffTggNXYTffTggN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2723

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2724

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2724

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2725

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2725

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2726

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2726

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2727

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2727

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2728

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2728

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2729

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2729

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2730

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2730

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2731

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2731

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2732

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2732

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2733

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2733

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2734

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2734

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2735

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2735
