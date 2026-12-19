import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G225

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G225

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5400

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5400

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5401

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5401

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5402

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5402

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5403

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5403

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5404

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5404

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5405

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5405

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5406

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThhTggYThhThhXYThhTggYThhThgTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5406

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5407

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5407

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5408

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYThgThgYTghThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5408

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5409

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTggThhNTNXYThhThhN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5409

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5410

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5410

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5411

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggThgNXYTggTggNTXYThhThhNXYTggThhN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5411

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5412

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5412

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5413

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYThhThhNTNXYTggTggN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5413

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5414

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5414

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5415

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThgNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5415

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5416

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5416

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5417

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5417

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5418

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5418

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5419

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5419

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5420

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5420

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5421

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5421

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5422

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5422

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5423

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5423
