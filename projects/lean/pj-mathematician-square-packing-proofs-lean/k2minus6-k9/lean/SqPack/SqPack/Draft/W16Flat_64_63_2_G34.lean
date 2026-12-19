import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G34

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B816

noncomputable def box : Box := ⟨33914880,33931264,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggTNhYThhTNXhYhNXYTggThhYThhThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B817

noncomputable def box : Box := ⟨33931264,33947648,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTUhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B818

noncomputable def box : Box := ⟨33882112,33898496,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTggTXYhTggYhTggXUYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B819

noncomputable def box : Box := ⟨33898496,33914880,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTUXhYhTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B820

noncomputable def box : Box := ⟨33882112,33898496,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YThUTXUYUTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B821

noncomputable def box : Box := ⟨33898496,33914880,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B822

noncomputable def box : Box := ⟨33882112,33898496,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhNYThhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B823

noncomputable def box : Box := ⟨33898496,33914880,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"TXYTggTggYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B824

noncomputable def box : Box := ⟨33898496,33914880,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"TXYThhNYTUXhYhNNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B825

noncomputable def box : Box := ⟨33882112,33898496,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B826

noncomputable def box : Box := ⟨33882112,33898496,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B827

noncomputable def box : Box := ⟨33898496,33914880,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B828

noncomputable def box : Box := ⟨33898496,33914880,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B829

noncomputable def box : Box := ⟨33914880,33931264,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYUTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B830

noncomputable def box : Box := ⟨33931264,33947648,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B831

noncomputable def box : Box := ⟨33914880,33931264,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B832

noncomputable def box : Box := ⟨33931264,33947648,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B833

noncomputable def box : Box := ⟨33914880,33931264,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThgTUhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B834

noncomputable def box : Box := ⟨33914880,33931264,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYUNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B835

noncomputable def box : Box := ⟨33931264,33947648,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B836

noncomputable def box : Box := ⟨33931264,33947648,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B837

noncomputable def box : Box := ⟨33914880,33931264,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B838

noncomputable def box : Box := ⟨33914880,33931264,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B839

noncomputable def box : Box := ⟨33931264,33947648,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B839
