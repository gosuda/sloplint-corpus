import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G239

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G239

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5736

noncomputable def box : Box := ⟨33947648,33980416,35487744,35520512,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTXhYhTgfhYTXUYUTggUTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5736

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5737

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5737

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5738

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5738

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5739

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YThgTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5739

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5740

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5740

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5741

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5741

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5742

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5742

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5743

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5743

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5744

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5744

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5745

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggThhYThgTXhYhTgghXYTgfTggYTggThg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5745

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5746

noncomputable def box : Box := ⟨33980416,34013184,35454976,35487744,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTggYTXgYgTgggTXYhTggYTggTggXhYhTggXYTggTggYTggTUg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5746

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5747

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5747

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5748

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5748

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5749

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXhYUTggh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5749

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5750

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5750

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5751

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXhYhTgfhTXYhTffYTgfTggXhYhTgfYTXYTggTggNXYUTffNTXYTggTggNXYTgfTggN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5751

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5752

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYTXhNUTXYTffTggNXUN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5752

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5753

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5753

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5754

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"YTXYThgTghNXYTggTggNTXYTggTggNXYTghTggN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5754

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5755

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5755

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5756

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"YTXYTggTggNXYTggTggNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5756

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5757

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5757

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5758

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfThgYTggTXhNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5758

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5759

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThhTXUYTggTggUYTXYhTggNXhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5759
