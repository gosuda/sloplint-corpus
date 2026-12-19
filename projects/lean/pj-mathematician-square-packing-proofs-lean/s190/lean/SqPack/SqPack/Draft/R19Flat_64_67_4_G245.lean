import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G245

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G245

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5880

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhNXYTggThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5880

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5881

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5881

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5882

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5882

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5883

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5883

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5884

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5884

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5885

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5885

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5886

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5886

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5887

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5887

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5888

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5888

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5889

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5889

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5890

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5890

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5891

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5891

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5892

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5892

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5893

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTghTggNXYThhThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5893

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5894

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5894

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5895

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhThhNXYThgThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5895

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5896

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5896

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5897

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5897

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5898

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5898

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5899

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5899

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5900

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTghTggNXYThhTggN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5900

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5901

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5901

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5902

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhNXYTggThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5902

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5903

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5903
