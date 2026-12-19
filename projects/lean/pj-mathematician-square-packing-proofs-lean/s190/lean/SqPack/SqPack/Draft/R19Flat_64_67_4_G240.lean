import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G240

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G240

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5760

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggTggYTUhTXYhTggNXgN"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5760

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5761

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5761

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5762

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5762

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5763

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5763

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5764

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5764

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5765

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5765

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5766

noncomputable def box : Box := ⟨34013184,34029568,35487744,35520512,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5766

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5767

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5767

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5768

noncomputable def box : Box := ⟨34013184,34029568,35487744,35520512,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5768

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5769

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5769

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5770

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5770

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5771

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5771

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5772

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5772

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5773

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXgYhTgghTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5773

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5774

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggNXYUTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5774

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5775

noncomputable def box : Box := ⟨34013184,34029568,35487744,35520512,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5775

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5776

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5776

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5777

noncomputable def box : Box := ⟨34013184,34029568,35487744,35520512,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5777

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5778

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggThhNTXYTghTggNXYThhTggN"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5778

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5779

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5779

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5780

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYUhYTffTffXYTffUYTffTffTXhYhTffXhYTffU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5780

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5781

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTggTXYTffTffYTffTggXYTffTffYTfgTff"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5781

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5782

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTffXYTfgTffYTggTggTXYUhYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5782

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5783

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5783
