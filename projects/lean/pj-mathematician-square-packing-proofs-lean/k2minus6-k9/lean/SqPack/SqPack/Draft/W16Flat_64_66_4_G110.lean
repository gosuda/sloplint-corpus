import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G110

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2640

noncomputable def box : Box := ⟨33931264,33947648,34930688,34947072,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2641

noncomputable def box : Box := ⟨33931264,33939456,34947072,34963456,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2642

noncomputable def box : Box := ⟨33939456,33947648,34947072,34963456,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2643

noncomputable def box : Box := ⟨33931264,33947648,34947072,34963456,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2644

noncomputable def box : Box := ⟨33914880,33931264,34930688,34947072,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2645

noncomputable def box : Box := ⟨33914880,33931264,34947072,34963456,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTghXYThhTggYThhThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2646

noncomputable def box : Box := ⟨33931264,33947648,34930688,34947072,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2647

noncomputable def box : Box := ⟨33931264,33947648,34947072,34963456,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2648

noncomputable def box : Box := ⟨33931264,33947648,34947072,34963456,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2649

noncomputable def box : Box := ⟨33914880,33931264,34963456,34979840,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2650

noncomputable def box : Box := ⟨33914880,33931264,34979840,34996224,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2651

noncomputable def box : Box := ⟨33931264,33947648,34963456,34979840,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXhYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2652

noncomputable def box : Box := ⟨33931264,33947648,34963456,34979840,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2653

noncomputable def box : Box := ⟨33931264,33939456,34979840,34996224,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2654

noncomputable def box : Box := ⟨33939456,33947648,34979840,34996224,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2655

noncomputable def box : Box := ⟨33931264,33947648,34979840,34996224,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2656

noncomputable def box : Box := ⟨33914880,33931264,34963456,34996224,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggThhYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2657

noncomputable def box : Box := ⟨33931264,33947648,34963456,34979840,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2658

noncomputable def box : Box := ⟨33931264,33947648,34963456,34979840,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2659

noncomputable def box : Box := ⟨33931264,33947648,34979840,34996224,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2660

noncomputable def box : Box := ⟨33882112,33898496,34930688,34963456,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2661

noncomputable def box : Box := ⟨33898496,33914880,34930688,34947072,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYThgThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2662

noncomputable def box : Box := ⟨33898496,33914880,34947072,34963456,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYThgTggYThhTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2663

noncomputable def box : Box := ⟨33882112,33898496,34930688,34963456,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2663
