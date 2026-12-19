import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G18

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 95, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G18

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B432

noncomputable def box : Box := ⟨33882112,33914880,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYTggThhYTghTXUYUTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B432

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B433

noncomputable def box : Box := ⟨33882112,33914880,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2],"XYTghTUXhYhTggYTXhhhTXYUTggYhTggU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B433

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B434

noncomputable def box : Box := ⟨33882112,33914880,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"XYTXYTggNYTggNXYUTggYTggTggNYTXYTggNYTggNXYTggTggYTggThgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B434

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B435

noncomputable def box : Box := ⟨33882112,33898496,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTNgNYTNhNXYTggNYTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B435

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B436

noncomputable def box : Box := ⟨33898496,33914880,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B436

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B437

noncomputable def box : Box := ⟨33914880,33931264,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXUUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B437

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B438

noncomputable def box : Box := ⟨33931264,33947648,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B438

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B439

noncomputable def box : Box := ⟨33914880,33947648,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B439

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B440

noncomputable def box : Box := ⟨33914880,33947648,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B440

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B441

noncomputable def box : Box := ⟨33914880,33931264,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B441

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B442

noncomputable def box : Box := ⟨33931264,33947648,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B442

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B443

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[0, 0, 0, 1, 1, 0, 0, 0],"TXYTgfTggYTggTghXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B443

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B444

noncomputable def box : Box := ⟨33947648,33980416,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 3, 1, 0],"YTXYhTgfYhTgfUTXYTffTffYTgfTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B444

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B445

noncomputable def box : Box := ⟨33980416,34013184,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 3, 0, 0, 0],"YTXYhTgfYhTgfXYgTffYhTffTXYTgfTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B445

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B446

noncomputable def box : Box := ⟨33947648,33980416,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYTffTggYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B446

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B447

noncomputable def box : Box := ⟨33980416,34013184,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2],[1, 0, 1, 1, 0, 0, 0],"YTXYgTffYhTffXYgTffUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B447

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B448

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0],[3, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B448

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B449

noncomputable def box : Box := ⟨34013184,34045952,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[1, 0, 3, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B449

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B450

noncomputable def box : Box := ⟨34045952,34078720,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[4, 1, 0, 0, 0],"YTXYTgfTggYUTggXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B450

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B451

noncomputable def box : Box := ⟨34013184,34045952,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[3, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffhTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B451

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B452

noncomputable def box : Box := ⟨34045952,34078720,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[4, 0, 0, 0, 0, 0],"YThhTXYTggTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B452

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B453

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0],[1, 0, 1, 1, 0, 0, 0],"TXYTffTfgYTgfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B453

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B454

noncomputable def box : Box := ⟨33947648,34013184,33357824,33423360,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYTffTggYTggTggXYTffTggYTffTggYThgTXYTgfTggYTgfTggXYUTggYhTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B454

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B455

noncomputable def box : Box := ⟨33947648,34013184,33357824,33423360,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[4, 1, 0, 0, 0],"XYThgTXYhTggYgTggXYgTgfhYTggTXYgTggUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B455
