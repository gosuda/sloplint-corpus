import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G115

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2760

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2761

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2762

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2763

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2764

noncomputable def box : Box := ⟨33816576,33832960,35094528,35110912,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2765

noncomputable def box : Box := ⟨33816576,33832960,35110912,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2766

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2767

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2768

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2769

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2770

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2771

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2772

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2773

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2774

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2775

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2776

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2777

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2778

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2779

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2780

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2781

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2782

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2783

noncomputable def box : Box := ⟨33816576,33832960,35094528,35110912,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TXYTggTghYTggTggXYTggThhYThgThh"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2783
