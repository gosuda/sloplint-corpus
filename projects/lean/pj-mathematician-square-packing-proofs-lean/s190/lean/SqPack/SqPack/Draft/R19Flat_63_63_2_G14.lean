import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.G14

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 1889, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 249, 3, 3, 27, 39, 39, 39, 39, 243, 3, 7, 99, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_2.G14

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B336

noncomputable def box : Box := ⟨33456128,33488896,33488896,33554432,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTNXhNTNXhNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B336

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B337

noncomputable def box : Box := ⟨33488896,33554432,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 1, 1, 0, 0],"XYTXYTNhNYTNhNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTXfYgNfNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B337

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B338

noncomputable def box : Box := ⟨33488896,33554432,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffYhTffXYfTffYTffTXfffTNXYTNhNYTNhNYTXYTgfTXfgfYTffTgfXYTffTffYTffTffTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B338

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B339

noncomputable def box : Box := ⟨33488896,33554432,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B339

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B340

noncomputable def box : Box := ⟨33292288,33423360,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 8, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],"TXYfTffYgTffXfYTffTfg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B340

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B341

noncomputable def box : Box := ⟨33292288,33423360,33423360,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 1, 1, 0, 0, 0, 0],"XYThfTXgYhTffXfgYTXYfTffYhTgfgTXYTggTgfYTXgYTggTggXgYggTXhUhXYTfeTfeYTgeTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B341

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B342

noncomputable def box : Box := ⟨33292288,33423360,33423360,33554432,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 5],"XYTeeTXfYegeYThfTXYeTeeYhTeeh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B342

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B343

noncomputable def box : Box := ⟨33423360,33488896,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 2, 1, 1, 0],"YTgXfYTffTffTXgYTffTffXgYhTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B343

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B344

noncomputable def box : Box := ⟨33488896,33554432,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgXfgTgfYTggTffXYTgfTffYTffTffTXYThfTfgYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B344

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B345

noncomputable def box : Box := ⟨33423360,33554432,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 8],[2, 0, 0, 0, 8, 0, 0, 0, 1, 0, 0, 0],"XYTgfTgfYTXYTffTffYTffTffXhYTffTffTXYTffTffYTffTggXYhTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B345

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B346

noncomputable def box : Box := ⟨33423360,33488896,33423360,33488896,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYTffTXgYgTgfgYTgXfYggTXYgTgfYTffTggXYgTfgYhTggXYTffTghYTgfTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B346

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B347

noncomputable def box : Box := ⟨33423360,33456128,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTgfTggTXYTggTggYTggThhXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B347

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B348

noncomputable def box : Box := ⟨33456128,33488896,33488896,33521664,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0, 0],"TXYTXhYgTNggTUhYTNXhNNXYTggTUgYTggTXYhhNXhYgTNg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B348

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B349

noncomputable def box : Box := ⟨33456128,33488896,33521664,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTUhNXYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B349

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B350

noncomputable def box : Box := ⟨33423360,33456128,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0, 0],"YTXhYUTffgTXYUTffYTggTgfXgYTfeTfe"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B350

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B351

noncomputable def box : Box := ⟨33456128,33488896,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYhTgfYTgfTggXhYgTffTXYTggTggYThUThhXYTfeTfeYTgfTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B351

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B352

noncomputable def box : Box := ⟨33488896,33521664,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0],"YTXYTfgThfYhTffXhhTXYTXghgTNUYThgNXYTggTggYTggTXhhg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B352

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B353

noncomputable def box : Box := ⟨33521664,33554432,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhTffYhTffhTXYThgNYThgNXYTggThgYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B353

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B354

noncomputable def box : Box := ⟨33488896,33554432,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0],"XYTggTXYgTggYTggTgghYTggTXYTggTggYTggTggXYhTggYgTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B354

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B355

noncomputable def box : Box := ⟨33488896,33554432,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0],"XYTNXYTNgNNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B355

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B356

noncomputable def box : Box := ⟨33488896,33521664,33488896,33521664,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTXhNhYTUgTNXhNXYTffTgfYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B356

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B357

noncomputable def box : Box := ⟨33488896,33521664,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTNXYhhNTNXUNNXYTXhYgTNffTUhYTNXhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B357

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B358

noncomputable def box : Box := ⟨33521664,33554432,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0],"YTXYTNXhhNYTNhNXYThgTNhYThgNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B358

namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.B359

noncomputable def box : Box := ⟨33423360,33488896,33423360,33554432,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXhYTffTgfhTXYTfeTXfYfTeefYThfTXYTeeTeeYTeeTfeXhYgTefXYgTffYTffTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_2.B359
