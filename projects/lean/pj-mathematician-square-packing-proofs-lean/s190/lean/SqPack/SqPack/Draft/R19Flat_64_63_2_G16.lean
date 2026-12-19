import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G16

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(11534336,30408704,1370)]), (31981568,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14570, 79, 39, 7, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G16

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B384

noncomputable def box : Box := ⟨33914880,33947648,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[3, 0, 0, 4, 1, 0],"YTggTXYTffTggYTffTggXYUTggYUTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B384

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B385

noncomputable def box : Box := ⟨33816576,33882112,33292288,33357824,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1],[4, 0, 4, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B385

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B386

noncomputable def box : Box := ⟨33816576,33882112,33357824,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTggThXYhhYhTggYTgfTXYhUYhTggXYhTggYhTggXYTggThgYTggThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B386

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B387

noncomputable def box : Box := ⟨33882112,33947648,33292288,33357824,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1, 0],[4, 0, 2, 1, 0, 0, 0],"TXYTffTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B387

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B388

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[3, 0, 0, 2, 0, 0, 0, 0, 0],"XYTgfTXYhTggYhTggXYhTggYhUYTggTXYhTggYhTggXYhTggYUTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B388

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B389

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXhYgTggXhYgTffYThhTXYgTggYTffTggXYUTggYhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B389

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B390

noncomputable def box : Box := ⟨33816576,33849344,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0],"YTXYTffTggYTffTggXYTfgTggYTggTggTXYThgNYThgNXYTggThgYTggThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B390

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B391

noncomputable def box : Box := ⟨33849344,33882112,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYThgNYThgNXYTggThgYTggThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B391

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B392

noncomputable def box : Box := ⟨33816576,33849344,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B392

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B393

noncomputable def box : Box := ⟨33849344,33882112,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B393

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B394

noncomputable def box : Box := ⟨33816576,33882112,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[],"TNXYTXYTNUNYTNhNXYThhNYThhNNYTXYTNUNYTNUNXYThhNYTUhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B394

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B395

noncomputable def box : Box := ⟨33882112,33914880,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYThhNYThhNXYTggTUhYThgTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B395

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B396

noncomputable def box : Box := ⟨33914880,33947648,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B396

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B397

noncomputable def box : Box := ⟨33914880,33947648,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0],"TXYThhNYThhNXYThgTXYhNYhNUYThhTXYUNYUNXYhTNNYhTNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B397

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B398

noncomputable def box : Box := ⟨33882112,33914880,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B398

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B399

noncomputable def box : Box := ⟨33914880,33947648,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B399

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B400

noncomputable def box : Box := ⟨33882112,33947648,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B400

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B401

noncomputable def box : Box := ⟨33882112,33914880,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0],"YTXYTNXYhNYhNNYTNXYhNYUNNXYTUhNYTXYhUYhTNNhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B401

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B402

noncomputable def box : Box := ⟨33914880,33947648,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0],"XYTNXYUNYUNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B402

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B403

noncomputable def box : Box := ⟨33914880,33947648,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYhTNNYUTNNXUYhTggNYTXYUTNNYUTNNXYhTggYUTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B403

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B404

noncomputable def box : Box := ⟨33914880,33947648,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B404

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B405

noncomputable def box : Box := ⟨33816576,33849344,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0],"YTXYUTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B405

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B406

noncomputable def box : Box := ⟨33849344,33882112,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B406

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B407

noncomputable def box : Box := ⟨33816576,33849344,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[4, 0],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTggYTggTggXYTgfTffYTgfTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B407
