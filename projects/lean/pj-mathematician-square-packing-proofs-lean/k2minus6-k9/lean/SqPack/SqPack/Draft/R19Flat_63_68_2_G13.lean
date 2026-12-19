import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G13

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G13

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B312

noncomputable def box : Box := ⟨33423360,33456128,35749888,35782656,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYThhThhYTXUNXhNTXUNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B312

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B313

noncomputable def box : Box := ⟨33456128,33488896,35717120,35782656,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B313

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B314

noncomputable def box : Box := ⟨33488896,33554432,35651584,35782656,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B314

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B315

noncomputable def box : Box := ⟨33423360,33554432,35782656,35913728,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B315

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B316

noncomputable def box : Box := ⟨33423360,33488896,35782656,35848192,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XYTXYTNXUNTNXhNNXYTXhNhTXhNhNTXYTNXUNTNXUNNXYTXhNhTXhNhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B316

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B317

noncomputable def box : Box := ⟨33423360,33456128,35782656,35815424,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThgTggYTXUNXhNTXUNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B317

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B318

noncomputable def box : Box := ⟨33423360,33456128,35815424,35848192,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYThgThhYTXUNUTXhNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B318

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B319

noncomputable def box : Box := ⟨33456128,33488896,35782656,35848192,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTNXYTNXUNTNXUNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B319

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B320

noncomputable def box : Box := ⟨33423360,33488896,35848192,35913728,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTNXhNTNXhNNXYTUhTUhNTXYTNXUNTNXhNNXYTUhTUhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B320

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B321

noncomputable def box : Box := ⟨33423360,33456128,35848192,35880960,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYThgThgYTXUNXhNTXUNXhNXYTggTggYThhThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B321

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B322

noncomputable def box : Box := ⟨33423360,33456128,35880960,35913728,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[3, 0],"TXYThgTggYTXhNUTXUNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B322

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B323

noncomputable def box : Box := ⟨33456128,33488896,35848192,35913728,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTNXYTNXhNTNXhNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B323

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B324

noncomputable def box : Box := ⟨33488896,33554432,35782656,35913728,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B324

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B325

noncomputable def box : Box := ⟨33292288,33357824,35651584,35782656,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTUhXYTgfTffYTggTgfTXYTffTffYTggTggXYTffTffYTghTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B325

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B326

noncomputable def box : Box := ⟨33357824,33390592,35651584,35717120,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0, 0],[2, 0, 1],"YTXhYTggTggXgYTggTggTXYTgghYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B326

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B327

noncomputable def box : Box := ⟨33390592,33423360,35651584,35717120,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTghTXYThhTghYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B327

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B328

noncomputable def box : Box := ⟨33357824,33423360,35651584,35717120,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"XYThgTXhYhUgYTXYTggTgfYTggTggXUYTggTggTXYTgfTgfYThgThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B328

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B329

noncomputable def box : Box := ⟨33357824,33390592,35717120,35782656,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0],"YThXhYTgggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B329

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B330

noncomputable def box : Box := ⟨33390592,33423360,35717120,35782656,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3],[2, 0, 0, 0],"YTXYTggUYTggTggXYTggTgfYThhTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B330

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B331

noncomputable def box : Box := ⟨33357824,33390592,35717120,35782656,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0],[2, 0, 1],"YTXUYTgfhhTgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B331

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B332

noncomputable def box : Box := ⟨33390592,33423360,35717120,35782656,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3],[2, 0, 0, 0],"YTXYTgfTffYThgTghXYTffTfgYTggTggTXUYTgghXYTffhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B332

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B333

noncomputable def box : Box := ⟨33292288,33357824,35651584,35782656,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTffTffYTggTffXYhTffYTffTffTXYTgfTffYTggTghXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B333

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B334

noncomputable def box : Box := ⟨33357824,33423360,35651584,35717120,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"TXYTggTffYTXhYTggTffhTXhYTffTffXgYUTffXYTgfTffYThgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B334

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B335

noncomputable def box : Box := ⟨33357824,33390592,35717120,35782656,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 0],[2, 0, 1],"YThgTXhYTffhh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B335
