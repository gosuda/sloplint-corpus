import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G33

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14650, 39, 7, 3, 7, 143, 67, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B792

noncomputable def box : Box := ⟨33849344,33882112,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggThhYTggTUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B793

noncomputable def box : Box := ⟨33849344,33865728,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B794

noncomputable def box : Box := ⟨33865728,33882112,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhNYThhNXYTggTNhYThhTNh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B795

noncomputable def box : Box := ⟨33849344,33865728,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggXYhTggYhTggTXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B796

noncomputable def box : Box := ⟨33865728,33882112,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0],"YTXYUTggYTggTggXYhTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B797

noncomputable def box : Box := ⟨33882112,33914880,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B798

noncomputable def box : Box := ⟨33914880,33947648,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B799

noncomputable def box : Box := ⟨33914880,33947648,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"XYTggThhYTggTUXUYUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B800

noncomputable def box : Box := ⟨33914880,33947648,33456128,33488896,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0],"XYTghThhYThXhhTXUYTggTggU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B801

noncomputable def box : Box := ⟨33882112,33914880,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTghThhXYTghTghYThhTUh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B802

noncomputable def box : Box := ⟨33914880,33947648,33423360,33456128,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2],[5, 0, 0],"TXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B803

noncomputable def box : Box := ⟨33914880,33947648,33456128,33488896,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4],"XYThUTXhYUTgghYThhTUh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B804

noncomputable def box : Box := ⟨33914880,33947648,33456128,33488896,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYThhThhYTXhUhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B805

noncomputable def box : Box := ⟨33882112,33898496,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"YThhTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B806

noncomputable def box : Box := ⟨33898496,33914880,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"YTXYhTggYhTggUTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B807

noncomputable def box : Box := ⟨33882112,33898496,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"YThhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B808

noncomputable def box : Box := ⟨33898496,33914880,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B809

noncomputable def box : Box := ⟨33882112,33914880,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTNXYTggNYThgNNYTNXYThgNYThhNNXYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNhYTggTNhXYTggThgYTggThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B810

noncomputable def box : Box := ⟨33914880,33931264,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggXYhTggYhTggTXYThgThhYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B811

noncomputable def box : Box := ⟨33931264,33947648,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0],"TXYUTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B812

noncomputable def box : Box := ⟨33931264,33947648,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B813

noncomputable def box : Box := ⟨33914880,33931264,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0],"YTXUYUTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B814

noncomputable def box : Box := ⟨33931264,33947648,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B815

noncomputable def box : Box := ⟨33914880,33947648,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0],"XYTNXYThhNYThhNNYTNXYTUUNYTXUUUNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B815
