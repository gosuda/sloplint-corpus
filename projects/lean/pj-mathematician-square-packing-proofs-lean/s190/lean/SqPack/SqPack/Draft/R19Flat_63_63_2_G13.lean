import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.G13

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 253, 3, 27, 39, 39, 39, 39, 255]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_2.G13

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B312

noncomputable def box : Box := ⟨33357824,33390592,33488896,33554432,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYTggTggXghTXhYTggTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B312

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B313

noncomputable def box : Box := ⟨33390592,33423360,33488896,33554432,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B313

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B314

noncomputable def box : Box := ⟨33357824,33390592,33488896,33554432,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B314

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B315

noncomputable def box : Box := ⟨33390592,33423360,33488896,33521664,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B315

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B316

noncomputable def box : Box := ⟨33390592,33423360,33521664,33554432,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B316

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B317

noncomputable def box : Box := ⟨33423360,33488896,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"TXYhTfeYhTfeXYfTffYfTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B317

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B318

noncomputable def box : Box := ⟨33423360,33488896,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 1, 1, 0, 0],"XYTXYTggTNhYTgfTNXhYgNXYhThgYhThgTNNYTXYTgfTNXYgNYgNYTgfTNUXYgTggYgTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B318

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B319

noncomputable def box : Box := ⟨33423360,33456128,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 0, 0, 0, 0, 0, 0],"YTXYgTgfYgTgfhTXYTXYgNUgNYTUgNXYTgfTXhYgNgYTggTXYgNYgNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B319

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B320

noncomputable def box : Box := ⟨33456128,33488896,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 1, 0, 0, 0, 0],"YTXYgUhgTXYTUgNYThgNXYTgfTXYgNYgNhYTgfTXYgNYgNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B320

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B321

noncomputable def box : Box := ⟨33488896,33554432,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"TXYgTeeYgTeeXYfTffYfTef"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B321

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B322

noncomputable def box : Box := ⟨33488896,33554432,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"XYTXYTgfTNUYTgfTNhXYgTggYgTggNYTXYTffTNhYTffTNhXYgTggYgTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B322

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B323

noncomputable def box : Box := ⟨33488896,33554432,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"XYThgTXYThgNYThgNXYTgfTUgYTgfThgYTggTXYTggNYTggNXYhThgYgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B323

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B324

noncomputable def box : Box := ⟨33423360,33488896,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 1, 0, 0, 0, 0],"YTggTXYTgfTXYgTffYgTgfgYTgfTXYgTgfYgTgfhXYgTffYhTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B324

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B325

noncomputable def box : Box := ⟨33488896,33554432,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 1, 0, 0, 0, 0],"TXgYgTfgXhYTgXggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B325

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B326

noncomputable def box : Box := ⟨33488896,33554432,33357824,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 1, 0, 0, 0, 0, 0],"TXYTffTXYgTgfYgTgfgYTfgTXYgTffYgTffXgYTfgTghXYTffTfXfYgTffYTXggfThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B326

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B327

noncomputable def box : Box := ⟨33423360,33554432,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"XYTNXYTNXYTNXUNNNNNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B327

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B328

noncomputable def box : Box := ⟨33423360,33456128,33423360,33456128,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 1, 1, 1, 0, 0],"TXYThgTXYhNNUYTXYgNNhNXYUTgfYTffTXhNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B328

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B329

noncomputable def box : Box := ⟨33423360,33456128,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTNXhNTNXUNNXYTXYghYhNhTUhYTNXYgNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B329

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B330

noncomputable def box : Box := ⟨33456128,33488896,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 1, 1, 1, 0],"YTXYTNhNYTNhNXYTgfTNXhNYTgfNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B330

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B331

noncomputable def box : Box := ⟨33423360,33456128,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 1, 1, 1, 0],"YTXgYfTfffTXYTgfThhYThgTXhNXhYhUXYhTggYTffThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B331

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B332

noncomputable def box : Box := ⟨33456128,33488896,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYgTffYhTffXgYfTffTXYTNhNNXYTgfTXUNhYThfN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B332

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B333

noncomputable def box : Box := ⟨33423360,33488896,33488896,33554432,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTNXhNTNXhNNXYTUhTUhNTXYTNXUNTNXhNNXYTUhTUhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B333

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B334

noncomputable def box : Box := ⟨33423360,33456128,33488896,33521664,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTXUNUTXUNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B334

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B335

noncomputable def box : Box := ⟨33423360,33456128,33521664,33554432,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYTXhNUTXUNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B335
