import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G77

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1848

noncomputable def box : Box := ⟨33816576,33832960,34930688,34963456,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1849

noncomputable def box : Box := ⟨33832960,33849344,34930688,34963456,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgTghXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1850

noncomputable def box : Box := ⟨33816576,33832960,34930688,34963456,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1851

noncomputable def box : Box := ⟨33832960,33849344,34930688,34963456,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1852

noncomputable def box : Box := ⟨33816576,33832960,34963456,34996224,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1853

noncomputable def box : Box := ⟨33832960,33849344,34963456,34996224,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1854

noncomputable def box : Box := ⟨33816576,33832960,34963456,34996224,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1855

noncomputable def box : Box := ⟨33832960,33849344,34963456,34996224,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1856

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYThhTghYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1857

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTghThhYTghThhXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1858

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1859

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThgYThhThhXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1860

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1861

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1862

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1863

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1863

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1864

noncomputable def box : Box := ⟨33882112,33898496,34865152,34897920,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1865

noncomputable def box : Box := ⟨33898496,33914880,34865152,34881536,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1866

noncomputable def box : Box := ⟨33898496,33914880,34881536,34897920,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1867

noncomputable def box : Box := ⟨33882112,33898496,34865152,34897920,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1868

noncomputable def box : Box := ⟨33898496,33914880,34865152,34881536,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1869

noncomputable def box : Box := ⟨33898496,33914880,34881536,34897920,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1870

noncomputable def box : Box := ⟨33882112,33898496,34897920,34914304,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1871

noncomputable def box : Box := ⟨33882112,33898496,34914304,34930688,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1871
