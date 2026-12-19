import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G229

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G229

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5496

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5496

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5497

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThgTggYThhThhXYThgTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5497

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5498

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYThhTghXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5498

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5499

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5499

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5500

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5500

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5501

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5501

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5502

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5502

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5503

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5503

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5504

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNNXYTXYThhTggNXYThhTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5504

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5505

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5505

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5506

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggThhXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYThhThhN"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5506

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5507

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5507

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5508

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThgTggYThhThhXYThgTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5508

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5509

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYThhTghXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5509

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5510

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5510

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5511

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5511

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5512

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5512

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5513

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5513

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5514

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5514

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5515

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5515

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5516

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5516

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5517

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5517

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5518

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5518

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5519

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5519
