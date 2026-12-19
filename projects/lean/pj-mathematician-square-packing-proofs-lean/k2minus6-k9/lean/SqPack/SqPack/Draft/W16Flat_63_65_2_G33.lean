import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G33

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B792

noncomputable def box : Box := ⟨33521664,33538048,34226176,34242560,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B793

noncomputable def box : Box := ⟨33538048,33554432,34209792,34226176,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXhNUTXhNUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B794

noncomputable def box : Box := ⟨33538048,33554432,34226176,34242560,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[4],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B795

noncomputable def box : Box := ⟨33538048,33554432,34226176,34242560,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B796

noncomputable def box : Box := ⟨33521664,33538048,34209792,34226176,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B797

noncomputable def box : Box := ⟨33521664,33538048,34226176,34242560,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B798

noncomputable def box : Box := ⟨33538048,33554432,34209792,34226176,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B799

noncomputable def box : Box := ⟨33538048,33554432,34226176,34242560,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B800

noncomputable def box : Box := ⟨33521664,33538048,34242560,34275328,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTghTggYThhThhXYThhTghYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B801

noncomputable def box : Box := ⟨33538048,33554432,34242560,34258944,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"TXYTUXUNThhNXYTUhThUYTNXUNTNXUN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B802

noncomputable def box : Box := ⟨33538048,33554432,34258944,34275328,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0],"TXYThhThhNXYThhThhYTNUTNh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B803

noncomputable def box : Box := ⟨33521664,33538048,34242560,34258944,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B804

noncomputable def box : Box := ⟨33521664,33538048,34258944,34275328,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0, 0, 0],"TXYTggTggYThhTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B805

noncomputable def box : Box := ⟨33538048,33554432,34242560,34258944,2048000,2072576⟩
noncomputable def cert : PieceCert := ⟨[],[4],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B806

noncomputable def box : Box := ⟨33538048,33554432,34242560,34258944,2072576,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B807

noncomputable def box : Box := ⟨33538048,33554432,34258944,34275328,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B808

noncomputable def box : Box := ⟨33488896,33505280,34275328,34308096,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B809

noncomputable def box : Box := ⟨33505280,33521664,34275328,34291712,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"TXYTggTggYThhThhXYUUYThgThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B810

noncomputable def box : Box := ⟨33505280,33521664,34291712,34308096,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0],"TXUYThhThgXhYThhTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B811

noncomputable def box : Box := ⟨33488896,33505280,34275328,34308096,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0],"YThhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B812

noncomputable def box : Box := ⟨33505280,33521664,34275328,34308096,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXUYTggTggXUYTggUTXhYTggUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B813

noncomputable def box : Box := ⟨33488896,33521664,34308096,34340864,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"XYThhTgfYTXUYTggTgfXUYTggUTXhYTffTeeU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B814

noncomputable def box : Box := ⟨33488896,33521664,34308096,34340864,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"XYThgTggYTUhThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B815

noncomputable def box : Box := ⟨33521664,33554432,34275328,34308096,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTNXYThhThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B815
