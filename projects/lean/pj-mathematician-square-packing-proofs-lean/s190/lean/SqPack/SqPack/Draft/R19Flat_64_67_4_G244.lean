import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G244

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G244

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5856

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5856

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5857

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5857

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5858

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5858

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5859

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5859

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5860

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5860

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5861

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5861

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5862

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5862

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5863

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5863

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5864

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5864

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5865

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5865

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5866

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5866

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5867

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5867

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5868

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5868

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5869

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5869

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5870

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5870

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5871

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTghTggNXYThhThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5871

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5872

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5872

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5873

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhThhNXYThgThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5873

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5874

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5874

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5875

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5875

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5876

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5876

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5877

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5877

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5878

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5878

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5879

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5879
