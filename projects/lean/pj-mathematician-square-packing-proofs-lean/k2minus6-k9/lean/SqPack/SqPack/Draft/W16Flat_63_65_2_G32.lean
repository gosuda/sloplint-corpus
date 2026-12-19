import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G32

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B768

noncomputable def box : Box := ⟨33505280,33521664,34209792,34226176,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"TXYThhTggYThhThhXYThhTggYTUhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B769

noncomputable def box : Box := ⟨33505280,33521664,34226176,34242560,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[5, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B770

noncomputable def box : Box := ⟨33488896,33505280,34209792,34242560,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B771

noncomputable def box : Box := ⟨33505280,33521664,34209792,34242560,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYThhTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B772

noncomputable def box : Box := ⟨33488896,33505280,34242560,34275328,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXhYTggUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B773

noncomputable def box : Box := ⟨33505280,33521664,34242560,34275328,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B774

noncomputable def box : Box := ⟨33488896,33521664,34242560,34275328,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggUYTggTggTXYTggUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B775

noncomputable def box : Box := ⟨33521664,33554432,34209792,34242560,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0],"XYTNXYTXUNUTUUNTNXYThgTggNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B776

noncomputable def box : Box := ⟨33521664,33538048,34209792,34226176,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTUhTUhYTNXhNTNXUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B777

noncomputable def box : Box := ⟨33521664,33538048,34209792,34226176,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B778

noncomputable def box : Box := ⟨33521664,33538048,34226176,34242560,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"XYThhTggYTNXUNTNh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B779

noncomputable def box : Box := ⟨33521664,33538048,34226176,34242560,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[5],"XYTUhThhYTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B780

noncomputable def box : Box := ⟨33538048,33554432,34209792,34242560,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B781

noncomputable def box : Box := ⟨33521664,33554432,34242560,34275328,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"XYTNXYTggTggNTNXYThgThhNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B782

noncomputable def box : Box := ⟨33521664,33554432,34242560,34275328,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggThgYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B783

noncomputable def box : Box := ⟨33488896,33505280,34209792,34242560,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B784

noncomputable def box : Box := ⟨33505280,33521664,34209792,34242560,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B785

noncomputable def box : Box := ⟨33488896,33505280,34209792,34242560,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B786

noncomputable def box : Box := ⟨33505280,33521664,34209792,34242560,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B787

noncomputable def box : Box := ⟨33488896,33505280,34242560,34275328,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"YTUXUYTggUThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B788

noncomputable def box : Box := ⟨33505280,33521664,34242560,34275328,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"YTXYTggUYTggTggXYTggTggYTghTggTXhYTggTggXhYTggU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B789

noncomputable def box : Box := ⟨33488896,33505280,34242560,34275328,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0],"YTXYUUYTggTggUThU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B790

noncomputable def box : Box := ⟨33505280,33521664,34242560,34275328,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B791

noncomputable def box : Box := ⟨33521664,33538048,34209792,34226176,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B791
