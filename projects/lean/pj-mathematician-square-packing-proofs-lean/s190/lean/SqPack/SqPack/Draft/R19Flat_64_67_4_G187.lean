import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G187

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G187

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4488

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTghTggYThhThhXYThgTggYThhThhTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4488

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4489

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4489

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4490

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYThhThgXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4490

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4491

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4491

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4492

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3],[6, 0, 0],"TXYTggTggYThhThXhhXYTggTggYThhThh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4492

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4493

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[6, 0, 0],"TXYTggTfgYThhTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4493

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4494

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4494

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4495

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4495

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4496

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThgTggYThhThUXYTggTggYThhTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4496

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4497

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"TXYTXhYTfgTggXhYTggTggTXhYTggTggXhYTggTggNXYTXhYTgfTggXhYTffTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4497

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4498

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4498

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4499

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4499

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4500

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4500

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4501

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTUUTUUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4501

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4502

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTUhTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4502

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4503

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTUUTUUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4503

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4504

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTUUTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4504

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4505

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4505

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4506

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"XYTXhYTggTggXhYTggTggTXYhUYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4506

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4507

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4507

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4508

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[6, 0, 0],"XYTXhYTggUXUYTggTggThUN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4508

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4509

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[6, 0, 0],"XYTXYhhYTggTggXhYTggTggTXhYTfgUXUYTgfTffN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4509

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4510

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4510

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4511

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYTUUTUUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4511
