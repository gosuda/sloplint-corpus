import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G14

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(1048576,30408704,910)]), (31981568,[(11534336,30408704,1370)]), (31981568,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14490, 79, 79, 39, 7, 3, 7, 99, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G14

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B336

noncomputable def box : Box := ⟨34013184,34045952,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6],"YTXYTggTNhYTggTNUXYTggThgYTggThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B336

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B337

noncomputable def box : Box := ⟨34045952,34078720,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6],"YTXYThgTNUYThgTNXYhNYUNXYTggThhYTggTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B337

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B338

noncomputable def box : Box := ⟨34013184,34045952,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B338

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B339

noncomputable def box : Box := ⟨34013184,34045952,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[6],"XYTUhNYTUUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B339

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B340

noncomputable def box : Box := ⟨34013184,34045952,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0],"XYTggTXYhNYhNUYThgTXYhNYUNXYhNYhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B340

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B341

noncomputable def box : Box := ⟨34045952,34078720,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B341

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B342

noncomputable def box : Box := ⟨34045952,34078720,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0],"XYTXYhNYhNUNYTXYhNYUNXUYhTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B342

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B343

noncomputable def box : Box := ⟨34045952,34078720,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0],"XYThgTXYUNYTNNNXYhNYhNYThgTXYTNNNYTNNNXYUNYUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B343

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B344

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[5, 0, 3],"TXYTggThUYTggTXhYhUUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B344

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B345

noncomputable def box : Box := ⟨33947648,33980416,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0],"YTXYUTggYTggTggXYUTggYUTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B345

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B346

noncomputable def box : Box := ⟨33980416,34013184,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B346

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B347

noncomputable def box : Box := ⟨33947648,33980416,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[4, 0, 0],"YTXYhTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B347

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B348

noncomputable def box : Box := ⟨33980416,34013184,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[4, 0, 0, 3, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B348

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B349

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[5, 0, 1, 1, 0],"XYTggTXYhTggYhTggUYTggTXYhTggYhTggXUYgTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B349

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B350

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1],[5, 0, 0, 0, 0, 0, 0],"XYTggTghYTggTXYgUYhTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B350

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B351

noncomputable def box : Box := ⟨34013184,34045952,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTghTUhXYTggThgYTggThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B351

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B352

noncomputable def box : Box := ⟨34045952,34078720,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[6],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B352

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B353

noncomputable def box : Box := ⟨34045952,34078720,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0],"XYTghTXYhUYhTggUYThhTXYhTggYhTggXUYhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B353

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B354

noncomputable def box : Box := ⟨34045952,34078720,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0, 0],"XYTggThhYThhTXUYUTggXYhUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B354

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B355

noncomputable def box : Box := ⟨34013184,34045952,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B355

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B356

noncomputable def box : Box := ⟨34045952,34078720,33357824,33390592,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0, 0],"TXYTggTghYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B356

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B357

noncomputable def box : Box := ⟨34045952,34078720,33390592,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"TXYThhThXhhYThhThhXYTggThgYTghThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B357

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B358

noncomputable def box : Box := ⟨33947648,34078720,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B358

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B359

noncomputable def box : Box := ⟨33947648,34013184,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5, 0],"XYTXYTNhNYTNUNXYThgNYThgNNYTXYTNXYhNYhNNYTNXYhNYUNNXYThhNYTXUYhNhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B359
