import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G186

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G186

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4464

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTffYTghTggXYTggTggYTUXgYhhTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4464

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4465

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4465

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4466

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4466

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4467

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThXhhXYTggTggYThhThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4467

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4468

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4468

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4469

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTggXYTffTffYTggTfgTXYTggTggYThgTXhYhTgghXYTffTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4469

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4470

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTfgTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4470

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4471

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTfgYTghTggXYTggTggYThXghTggTXYTffTffYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4471

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4472

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXUNTXYTggTffNXUNN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4472

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4473

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTXUNXYTffhNThXgNNXYTXYTgfTffNXUNTXhNXYTfghNN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4473

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4474

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4474

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4475

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTggTgfXUYTffTffTXUYTfgTggXUYTggTggN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4475

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4476

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTffTggXUYTffTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4476

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4477

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYTXUYTggTggXUYTggTggTXYUTfgYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4477

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4478

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4478

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4479

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4479

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4480

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThhTUhNXYThXhNThhN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4480

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4481

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXUNXhNTXYTggTggNXYUTggNNXYThhTXhNhN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4481

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4482

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4482

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4483

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXhYTggTfgXYTgghYTggTggThUN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4483

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4484

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTXYUUYTggTggXUYTggTggTXhYTggUXUYTggTggN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4484

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4485

noncomputable def box : Box := ⟨34013184,34045952,35225600,35258368,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThhTggNXYThhTghN"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4485

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4486

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4486

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4487

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4487
