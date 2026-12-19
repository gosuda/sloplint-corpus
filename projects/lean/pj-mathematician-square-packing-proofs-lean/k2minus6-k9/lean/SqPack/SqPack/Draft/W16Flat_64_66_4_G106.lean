import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G106

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2544

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNNTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggThhNTNXYThhThhNNNN"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2545

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTNXYTNXYThhThhNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNNTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNNN"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2546

noncomputable def box : Box := ⟨34013184,34078720,34865152,34996224,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2547

noncomputable def box : Box := ⟨33947648,34078720,34996224,35127296,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2548

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggThhNTNXYThhThhNNNTNXYTNXYTNXYThhThhNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNNN"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2549

noncomputable def box : Box := ⟨33947648,34013184,35061760,35127296,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNNTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggThhNTNXYThhThhNNNN"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2550

noncomputable def box : Box := ⟨34013184,34078720,34996224,35127296,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2551

noncomputable def box : Box := ⟨33816576,33849344,34865152,34930688,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTggThgYTggThhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2552

noncomputable def box : Box := ⟨33849344,33882112,34865152,34897920,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgTXUYTggTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2553

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXUYTgfTggXhYhTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2554

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2555

noncomputable def box : Box := ⟨33849344,33882112,34897920,34930688,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYTXhYUTgghTXYhTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2556

noncomputable def box : Box := ⟨33816576,33849344,34865152,34930688,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTggXYgTffYTffTgfTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2557

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2558

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgThgYTXhYhTgghTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2559

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTggTUh"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2560

noncomputable def box : Box := ⟨33816576,33832960,34963456,34996224,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2561

noncomputable def box : Box := ⟨33832960,33849344,34963456,34996224,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2562

noncomputable def box : Box := ⟨33816576,33849344,34963456,34996224,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgTXhYhTgghYTXUYTggTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2563

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2564

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2565

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYhTgghTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2566

noncomputable def box : Box := ⟨33865728,33882112,34930688,34963456,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2567

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2567
