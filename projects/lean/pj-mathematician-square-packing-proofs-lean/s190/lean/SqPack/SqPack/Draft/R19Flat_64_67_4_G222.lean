import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G222

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G222

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5328

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5328

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5329

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5329

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5330

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5330

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5331

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNNXYTXYThhTggNXYThhTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5331

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5332

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5332

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5333

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggYTggThhXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYThhThhN"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5333

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5334

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5334

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5335

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYThgTggYThhThhXYThgTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5335

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5336

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggYThhTghXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5336

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5337

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5337

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5338

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5338

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5339

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5339

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5340

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5340

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5341

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5341

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5342

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[7],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5342

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5343

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[7],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5343

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5344

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggYTggThhXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYThhThhN"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5344

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5345

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5345

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5346

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5346

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5347

noncomputable def box : Box := ⟨33947648,33980416,35389440,35422208,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0],"XYTggTXhYhTgghYTXUYTggTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5347

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5348

noncomputable def box : Box := ⟨33947648,33980416,35389440,35422208,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThhYThgTXhYhTggh"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5348

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5349

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTgfTggYTggTggXYhUYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5349

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5350

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5350

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5351

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXhYhTffhTXYUTgfYTgfTggXUYUTff"⟩
theorem ok : flatPassed G222.hs G222.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G222.hPart G222.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5351
