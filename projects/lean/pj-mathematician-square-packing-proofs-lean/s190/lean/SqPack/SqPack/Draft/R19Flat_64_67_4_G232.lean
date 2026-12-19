import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G232

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G232

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5568

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5568

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5569

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5569

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5570

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5570

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5571

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5571

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5572

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5572

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5573

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5573

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5574

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5574

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5575

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5575

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5576

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThhTggYThhThhXYThhTggYThhThgTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5576

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5577

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5577

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5578

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5578

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5579

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5579

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5580

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5580

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5581

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYThhThhNTNXYTggTggN"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5581

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5582

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5582

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5583

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThgNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5583

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5584

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5584

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5585

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5585

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5586

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5586

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5587

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5587

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5588

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5588

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5589

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5589

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5590

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5590

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5591

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThhTggYThhThhXYThhTggYThhThgTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5591
