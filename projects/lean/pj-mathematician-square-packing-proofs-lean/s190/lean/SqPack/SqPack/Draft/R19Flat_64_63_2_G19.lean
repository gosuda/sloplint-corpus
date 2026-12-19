import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G19

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 99, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G19

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B456

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0],[3, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B456

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B457

noncomputable def box : Box := ⟨34013184,34078720,33357824,33423360,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[3, 0, 0, 0, 0],"XYThgTXYTffTggYhTggXYhTggYhTggYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B457

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B458

noncomputable def box : Box := ⟨34013184,34078720,33357824,33423360,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[3, 0, 0, 0, 0],"XYTggTUgYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B458

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B459

noncomputable def box : Box := ⟨33947648,33980416,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYTggThhYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B459

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B460

noncomputable def box : Box := ⟨33947648,33980416,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"XYTXUYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B460

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B461

noncomputable def box : Box := ⟨33947648,33980416,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"XYThhTXYUNYTNgNXYhTNNYUTNNYTUhTXYTNgNYTNgNXYUTNNYTggTNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B461

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B462

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYTggThhYTghThhXYTghThhYThhTXhYhTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B462

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B463

noncomputable def box : Box := ⟨33980416,34013184,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"XYTXYUNYUNXYhTggYhTggNYTXYTggNYTggNXYhTggYTggTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B463

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B464

noncomputable def box : Box := ⟨33980416,33996800,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTUXUYhTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B464

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B465

noncomputable def box : Box := ⟨33996800,34013184,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTXYUTggYTggTggXYTggTggYUTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B465

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B466

noncomputable def box : Box := ⟨33947648,33980416,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B466

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B467

noncomputable def box : Box := ⟨33947648,33980416,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYThgTXYhTggYhTggUYThhTXYhTggYUTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B467

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B468

noncomputable def box : Box := ⟨33947648,33964032,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTggTUXhYhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B468

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B469

noncomputable def box : Box := ⟨33964032,33980416,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2],"YTXhYhUhTXYUTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B469

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B470

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYThhThhYThhThhXYTghTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B470

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B471

noncomputable def box : Box := ⟨33980416,33996800,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"YTXUYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B471

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B472

noncomputable def box : Box := ⟨33996800,34013184,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B472

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B473

noncomputable def box : Box := ⟨33980416,33996800,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B473

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B474

noncomputable def box : Box := ⟨33996800,34013184,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B474

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B475

noncomputable def box : Box := ⟨33947648,34013184,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B475

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B476

noncomputable def box : Box := ⟨33947648,33980416,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggTNNYTggTNNXYTggTggYTggThhNYTXYTggTNNYTggTNNXYTggThhYTggThhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B476

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B477

noncomputable def box : Box := ⟨33980416,34013184,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggTNNYTggTNNXYTggThhYTggThhNYTXYTggTNNYTggTNNXYTggThhYTggThhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B477

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B478

noncomputable def box : Box := ⟨34013184,34029568,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2],"YThUTXYhTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B478

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B479

noncomputable def box : Box := ⟨34029568,34045952,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B479
