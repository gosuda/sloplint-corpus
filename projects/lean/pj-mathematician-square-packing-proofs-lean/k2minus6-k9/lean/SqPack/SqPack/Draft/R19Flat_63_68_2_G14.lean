import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G14

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7, 63, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G14

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B336

noncomputable def box : Box := ⟨33390592,33423360,35717120,35782656,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[5, 0, 1],"YTXYUTffYTffTggXUYTffTgfTXYTggUYThgTggXYhUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B336

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B337

noncomputable def box : Box := ⟨33357824,33423360,35717120,35782656,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"XYTggTggYTUgTXhYTggTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B337

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B338

noncomputable def box : Box := ⟨33292288,33357824,35782656,35913728,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTffTggXYhhYTfgTfgTXYTgfTgfYTggTggXYTffTfeYTffTfe"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B338

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B339

noncomputable def box : Box := ⟨33357824,33390592,35782656,35848192,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXhhhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B339

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B340

noncomputable def box : Box := ⟨33390592,33423360,35782656,35848192,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXUYTfgTfgXhYUUTXUYTffTggXhYUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B340

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B341

noncomputable def box : Box := ⟨33357824,33423360,35782656,35848192,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0, 0],"XYTggTggYThXghThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B341

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B342

noncomputable def box : Box := ⟨33357824,33423360,35848192,35913728,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"XYTgUThhYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B342

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B343

noncomputable def box : Box := ⟨33357824,33423360,35848192,35913728,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0, 0],"XYTggThfYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B343

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B344

noncomputable def box : Box := ⟨33292288,33357824,35782656,35913728,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffgYTggTgfXYTfgTffYTggTgfTXhYTffTeeXgYUTee"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B344

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B345

noncomputable def box : Box := ⟨33357824,33423360,35782656,35848192,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYTggTggYTUXhYTgggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B345

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B346

noncomputable def box : Box := ⟨33357824,33423360,35782656,35848192,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0],[5, 0, 1],"XYThXhgTggYTXYTgggYTggTggXhYUTggTgU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B346

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B347

noncomputable def box : Box := ⟨33357824,33423360,35848192,35913728,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2],[4, 0, 0, 0, 0],"TXYTgfTfeYTUhTggXYTffTefYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B347

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B348

noncomputable def box : Box := ⟨33423360,33456128,35651584,35684352,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B348

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B349

noncomputable def box : Box := ⟨33423360,33456128,35651584,35684352,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTggThhYTUhTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B349

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B350

noncomputable def box : Box := ⟨33423360,33439744,35684352,35717120,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUhTUXYhhh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B350

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B351

noncomputable def box : Box := ⟨33439744,33456128,35684352,35717120,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0],"YTXUYTggTggXUYTggTggTXYTgghYTggUXhYTggTgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B351

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B352

noncomputable def box : Box := ⟨33423360,33456128,35684352,35717120,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B352

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B353

noncomputable def box : Box := ⟨33456128,33488896,35651584,35684352,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[6],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B353

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B354

noncomputable def box : Box := ⟨33456128,33472512,35651584,35684352,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B354

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B355

noncomputable def box : Box := ⟨33472512,33488896,35651584,35684352,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTNgTNgNXYTggTggYTNNTNNTXYTNgTNgNXYTggTggYTNNTNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B355

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B356

noncomputable def box : Box := ⟨33456128,33488896,35684352,35717120,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[5, 0],"XYTXYTggTggNXYTggTggYTggThhTXYThhTghNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B356

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B357

noncomputable def box : Box := ⟨33456128,33472512,35684352,35717120,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggThhXUYTggTggTXYThgThgYThhThhXUYThgTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B357

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B358

noncomputable def box : Box := ⟨33472512,33488896,35684352,35717120,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTXYTNhTNhNXYTggThhYTNNTNNTXYTNhTNhNXYThhThhYTNNTNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B358

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B359

noncomputable def box : Box := ⟨33423360,33456128,35651584,35684352,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYTghThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B359
