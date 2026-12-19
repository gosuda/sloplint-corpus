import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G34

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B816

noncomputable def box : Box := ⟨33521664,33554432,34275328,34308096,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTXYThhThhYTNhTNhXYTggTggYThhThgTXYThgThgYTNhTNhXYTggTggYThgThgN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B817

noncomputable def box : Box := ⟨33521664,33554432,34308096,34340864,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTNXYTggTggNTNXYTffTefNNXYTXYTggTffYTNgTNgXYTggTfgYTggTggTXYTffTffYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B818

noncomputable def box : Box := ⟨33488896,33521664,34275328,34308096,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYThgTggYTUhTUhXYTggTggYThUThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B819

noncomputable def box : Box := ⟨33488896,33521664,34308096,34340864,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B820

noncomputable def box : Box := ⟨33521664,33538048,34275328,34308096,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B821

noncomputable def box : Box := ⟨33538048,33554432,34275328,34308096,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYThhThgNXYTggTggYTNhTNgTXYThgTggNXYTggTggYTNgTNh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B822

noncomputable def box : Box := ⟨33521664,33538048,34275328,34308096,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggUYTggTggXYTggUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B823

noncomputable def box : Box := ⟨33538048,33554432,34275328,34308096,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B824

noncomputable def box : Box := ⟨33521664,33538048,34308096,34340864,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXYUUYTggTggXUYTggTggTXhYTggTggXhYTggU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B825

noncomputable def box : Box := ⟨33538048,33554432,34308096,34340864,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYThgTggNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B826

noncomputable def box : Box := ⟨33521664,33538048,34308096,34340864,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXhYTggUUTUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B827

noncomputable def box : Box := ⟨33538048,33554432,34308096,34340864,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B828

noncomputable def box : Box := ⟨33292288,33357824,34340864,34406400,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B829

noncomputable def box : Box := ⟨33292288,33357824,34406400,34471936,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUgTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B830

noncomputable def box : Box := ⟨33357824,33390592,34340864,34373632,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgTggYTXhNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B831

noncomputable def box : Box := ⟨33357824,33390592,34373632,34406400,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTXhNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B832

noncomputable def box : Box := ⟨33390592,33423360,34340864,34406400,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B833

noncomputable def box : Box := ⟨33357824,33390592,34340864,34406400,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B834

noncomputable def box : Box := ⟨33390592,33423360,34340864,34373632,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUhThhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B835

noncomputable def box : Box := ⟨33390592,33423360,34373632,34406400,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUhTUhYTNXYTggTggNTNXYTggTggNXYTggTggYTXhYTNgTNghTXhYTNgTNgh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B836

noncomputable def box : Box := ⟨33357824,33390592,34406400,34439168,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThgYTXhNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B837

noncomputable def box : Box := ⟨33357824,33390592,34439168,34471936,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgTggYTXhNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B838

noncomputable def box : Box := ⟨33390592,33423360,34406400,34471936,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgNTNXYTXYTNgTNgNXhYTNgTNgTXYTNgTNgNXhYTNgTNgN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B839

noncomputable def box : Box := ⟨33357824,33390592,34406400,34471936,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B839
