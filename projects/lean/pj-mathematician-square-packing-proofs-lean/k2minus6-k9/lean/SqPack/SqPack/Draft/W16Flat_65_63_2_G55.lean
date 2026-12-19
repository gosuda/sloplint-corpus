import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G55

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G55

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1320

noncomputable def box : Box := ⟨34275328,34291712,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1320

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1321

noncomputable def box : Box := ⟨34291712,34308096,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1321

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1322

noncomputable def box : Box := ⟨34308096,34324480,33423360,33439744,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"TXYTggTggYTggTggXYTgfTggYUTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1322

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1323

noncomputable def box : Box := ⟨34308096,34324480,33439744,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1323

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1324

noncomputable def box : Box := ⟨34324480,34340864,33423360,33439744,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6],"TXYTggTggYTggTggXYUTggYUTgf"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1324

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1325

noncomputable def box : Box := ⟨34324480,34340864,33439744,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1325

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1326

noncomputable def box : Box := ⟨34308096,34324480,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[6, 0],"YTXYhTffYhTffhTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1326

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1327

noncomputable def box : Box := ⟨34324480,34340864,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffUhTXYTggTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1327

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1328

noncomputable def box : Box := ⟨34308096,34340864,33456128,33488896,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1328

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1329

noncomputable def box : Box := ⟨34308096,34324480,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1329

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1330

noncomputable def box : Box := ⟨34324480,34340864,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1330

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1331

noncomputable def box : Box := ⟨34275328,34340864,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1331

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1332

noncomputable def box : Box := ⟨34078720,34144256,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThgXYTffTffYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1332

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1333

noncomputable def box : Box := ⟨34078720,34111488,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTgfTggYUTggXYhTffYhTffTXYTggThUYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1333

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1334

noncomputable def box : Box := ⟨34111488,34144256,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYhTgfXYhTffYgUTXYTggTXhUhYTggThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1334

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1335

noncomputable def box : Box := ⟨34078720,34144256,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYThhTXYTgfTggYTffTggXYTffTggYTffTggYThgTXYTffTggYTffTggXYUTggYhTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1335

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1336

noncomputable def box : Box := ⟨34144256,34209792,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1, 0, 0, 0],"TXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1336

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1337

noncomputable def box : Box := ⟨34144256,34177024,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0, 0],"YTXYhTgfYhTgfUTXYTggThgYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1337

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1338

noncomputable def box : Box := ⟨34177024,34209792,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYhTgfUgTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1338

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1339

noncomputable def box : Box := ⟨34144256,34209792,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTggYUTggXYhTggYhTggYTggTXYhTggYhTggXYhTggh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1339

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1340

noncomputable def box : Box := ⟨34078720,34144256,33292288,33357824,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1340

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1341

noncomputable def box : Box := ⟨34078720,34144256,33357824,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"TXYTggTXYhTggYhTggUYTgfTXYhTggUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1341

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1342

noncomputable def box : Box := ⟨34144256,34209792,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0],"YTXYTffTffYhTffXYgTffYgTffTXYTgfThgYTfgThgXYTggTggYTffTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1342

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1343

noncomputable def box : Box := ⟨34078720,34095104,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1343
