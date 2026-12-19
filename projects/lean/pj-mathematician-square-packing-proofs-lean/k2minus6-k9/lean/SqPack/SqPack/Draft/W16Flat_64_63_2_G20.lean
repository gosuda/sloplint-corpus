import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G20

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 693, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B480

noncomputable def box : Box := ⟨33619968,33652736,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B481

noncomputable def box : Box := ⟨33652736,33685504,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYhTNgYhTNgUNYTXYhTNgYhTNgUN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B482

noncomputable def box : Box := ⟨33652736,33685504,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTggNYTggNXYhTNgYhTNgYThhTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B483

noncomputable def box : Box := ⟨33652736,33685504,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B484

noncomputable def box : Box := ⟨33554432,33619968,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTggTXYgTggYgTgghYTggTXYgTggYgTgghXYTggTghYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B485

noncomputable def box : Box := ⟨33554432,33587200,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTXYhTggYhTgghYTggTXYhTggYhTgghXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B486

noncomputable def box : Box := ⟨33554432,33587200,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYUTNfYhTNfXhYgTfgTNXYTNgNNYTXYhTNfYhTNfXYgTffYgTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B487

noncomputable def box : Box := ⟨33587200,33619968,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTXYhTggYhTgghYTggTXYhTggYhTgghXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B488

noncomputable def box : Box := ⟨33587200,33619968,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYhTNfYhTNfXYgTffYgTffNYTXYhTNfYhTNfXYgTffYgTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B489

noncomputable def box : Box := ⟨33554432,33587200,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYTffTffYTffTgfXhYUTgf"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B490

noncomputable def box : Box := ⟨33554432,33587200,33521664,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"TXYThgTXYhTNgYTggNXhYhTggYThgTXYTggNYTggNXYTggTNgYhTNgXYTgfThgYTggTXUYhTggh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B491

noncomputable def box : Box := ⟨33587200,33619968,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTgfYTffTgfXYhTffYUTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B492

noncomputable def box : Box := ⟨33587200,33619968,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYTggNYTggNXYhTNgYhTNgYThgTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B493

noncomputable def box : Box := ⟨33587200,33619968,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B494

noncomputable def box : Box := ⟨33619968,33685504,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 0],"XYTggTXYgTggYgTggUYTggTXYgTggYhTggXYhUYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B495

noncomputable def box : Box := ⟨33619968,33685504,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"XYTggThhYTggTXhYhTffU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B496

noncomputable def box : Box := ⟨33619968,33652736,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTXYhTggYhTgghYTggTXYhTggYhTgghXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B497

noncomputable def box : Box := ⟨33619968,33652736,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYhTNfYhTNfXYgTffYgTffNYTXYhTNfYhTNfXYgTffYgTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B498

noncomputable def box : Box := ⟨33652736,33685504,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 0],"TXYTggTXYhTggYhTgghYTggTXYhTggYhTgghXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B499

noncomputable def box : Box := ⟨33652736,33685504,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYhTNfYhTNfXYgTffYgTffNYTXYhTNfYhTNfXYgTffYgTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B500

noncomputable def box : Box := ⟨33619968,33652736,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5],"TXYTffTgfYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B501

noncomputable def box : Box := ⟨33619968,33652736,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTXYTggNYTggNXYhTNgYhTNgYThgTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B502

noncomputable def box : Box := ⟨33619968,33652736,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B503

noncomputable def box : Box := ⟨33652736,33685504,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 0],"TXYTffTgfYTffTgfXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B503
