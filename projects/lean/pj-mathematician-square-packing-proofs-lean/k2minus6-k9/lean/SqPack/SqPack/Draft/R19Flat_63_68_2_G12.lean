import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G12

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G12

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B288

noncomputable def box : Box := ⟨33390592,33423360,35880960,35913728,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXhNhTXhNUNXYThgThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B288

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B289

noncomputable def box : Box := ⟨33292288,33357824,35782656,35913728,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTgfTggYThXggTggXYTffTffYTgfThhTXYThgTggYThhTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B289

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B290

noncomputable def box : Box := ⟨33357824,33390592,35782656,35848192,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYTgfTgfXhYTffTffTXUYTgfTgfXhYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B290

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B291

noncomputable def box : Box := ⟨33390592,33423360,35782656,35848192,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTUhThhXYTgfTgfYTggTggTXYTggTggYThhTUgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B291

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B292

noncomputable def box : Box := ⟨33357824,33423360,35782656,35848192,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhThhYTXYTffTffYTggTffXYTffTffYTggTffTXYTffTggYTgfTggXYTffUYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B292

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B293

noncomputable def box : Box := ⟨33357824,33390592,35848192,35913728,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXhYUUTXUYTggTggXhYUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B293

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B294

noncomputable def box : Box := ⟨33390592,33423360,35848192,35913728,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B294

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B295

noncomputable def box : Box := ⟨33357824,33423360,35848192,35913728,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B295

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B296

noncomputable def box : Box := ⟨33423360,33554432,35651584,35782656,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B296

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B297

noncomputable def box : Box := ⟨33423360,33456128,35651584,35684352,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTghUNXYTggTghYThhThhTXhNXhYTggUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B297

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B298

noncomputable def box : Box := ⟨33423360,33456128,35684352,35717120,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTNXYTNgTNgNTNXUNNXYTXhNhTXhNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B298

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B299

noncomputable def box : Box := ⟨33456128,33488896,35651584,35717120,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B299

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B300

noncomputable def box : Box := ⟨33423360,33439744,35651584,35684352,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0],"YTXYTggTggYThgThgXUYTggTggTXYTgghYThhUXUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B300

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B301

noncomputable def box : Box := ⟨33439744,33456128,35651584,35684352,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0],"YTXYTNhTNhNXYThgThgNTXYTNhTNgNXYThgThgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B301

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B302

noncomputable def box : Box := ⟨33423360,33439744,35651584,35684352,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B302

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B303

noncomputable def box : Box := ⟨33439744,33456128,35651584,35684352,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B303

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B304

noncomputable def box : Box := ⟨33423360,33456128,35684352,35717120,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThhThgYTXYTNgTNgNXYTgghNTXYTNgUNXhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B304

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B305

noncomputable def box : Box := ⟨33423360,33439744,35684352,35717120,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXUYTgghUTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B305

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B306

noncomputable def box : Box := ⟨33439744,33456128,35684352,35717120,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0],"YTXYTggUYThgTggXYTggTggYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B306

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B307

noncomputable def box : Box := ⟨33456128,33488896,35651584,35717120,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgUNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B307

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B308

noncomputable def box : Box := ⟨33423360,33456128,35717120,35749888,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTNXUNTNXUNNXYTXhNUTXhNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B308

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B309

noncomputable def box : Box := ⟨33423360,33456128,35749888,35782656,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTNXUNTNXUNNXYTXhNUTXhNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B309

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B310

noncomputable def box : Box := ⟨33456128,33488896,35717120,35782656,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B310

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B311

noncomputable def box : Box := ⟨33423360,33456128,35717120,35749888,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThhThhYTXUNXhNTXUNXhNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B311
