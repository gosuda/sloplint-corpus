import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G32

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 211, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B768

noncomputable def box : Box := ⟨33882112,33914880,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2],"XYTXYTggTNgYTggTNgXYUTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B769

noncomputable def box : Box := ⟨33882112,33898496,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYhTggYUTggXUYhTggTXYThgNYThhNXYTggTNhYThhTNh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B770

noncomputable def box : Box := ⟨33898496,33914880,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"YTXYUTggYTggTggXYhTggYUTggTXYThhNYThhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B771

noncomputable def box : Box := ⟨33882112,33914880,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B772

noncomputable def box : Box := ⟨33914880,33947648,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B773

noncomputable def box : Box := ⟨33914880,33931264,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYThhNYThhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B774

noncomputable def box : Box := ⟨33931264,33947648,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggThhTXYThhNYThhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B775

noncomputable def box : Box := ⟨33914880,33947648,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B776

noncomputable def box : Box := ⟨33816576,33849344,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B777

noncomputable def box : Box := ⟨33849344,33882112,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B778

noncomputable def box : Box := ⟨33816576,33849344,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTgfTggTXYTggTggYTggTggXYTgfTgfYTggTgf"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B779

noncomputable def box : Box := ⟨33849344,33882112,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B780

noncomputable def box : Box := ⟨33816576,33849344,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggXUYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B781

noncomputable def box : Box := ⟨33816576,33849344,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"XYThgThhYThgTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B782

noncomputable def box : Box := ⟨33816576,33849344,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTffTNgYTffTNgXYhTggYUTggNYTXYTgfTNgYTgfTNgXYTffTggYTfgTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B783

noncomputable def box : Box := ⟨33849344,33865728,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"YThhTXYhTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B784

noncomputable def box : Box := ⟨33865728,33882112,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B785

noncomputable def box : Box := ⟨33849344,33882112,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYThgTXUYhTggUYThhTXYhTggYUTggXUYhTgf"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B786

noncomputable def box : Box := ⟨33849344,33882112,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B787

noncomputable def box : Box := ⟨33816576,33849344,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B788

noncomputable def box : Box := ⟨33816576,33832960,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"YTXYhTggYhTggXUYhTggTXYTggNYTggNXYTggTNgYTggTNh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B789

noncomputable def box : Box := ⟨33832960,33849344,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"YTXYUTggYUTggXYhTggYUTggTXYTggNYTggNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B790

noncomputable def box : Box := ⟨33816576,33832960,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"YTUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B791

noncomputable def box : Box := ⟨33832960,33849344,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXUYhTggUTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B791
