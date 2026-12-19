import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G119

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2856

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2857

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2858

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2859

noncomputable def box : Box := ⟨33898496,33914880,35094528,35110912,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2860

noncomputable def box : Box := ⟨33898496,33914880,35110912,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2861

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2862

noncomputable def box : Box := ⟨33898496,33914880,35094528,35110912,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThgYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2863

noncomputable def box : Box := ⟨33898496,33914880,35110912,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2863

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2864

noncomputable def box : Box := ⟨33914880,33931264,35061760,35078144,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2865

noncomputable def box : Box := ⟨33914880,33931264,35078144,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2866

noncomputable def box : Box := ⟨33931264,33947648,35061760,35078144,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXhYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2867

noncomputable def box : Box := ⟨33931264,33947648,35061760,35078144,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2868

noncomputable def box : Box := ⟨33931264,33939456,35078144,35094528,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2869

noncomputable def box : Box := ⟨33939456,33947648,35078144,35094528,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2870

noncomputable def box : Box := ⟨33931264,33947648,35078144,35094528,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2871

noncomputable def box : Box := ⟨33914880,33931264,35061760,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggThhYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2872

noncomputable def box : Box := ⟨33931264,33947648,35061760,35078144,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2873

noncomputable def box : Box := ⟨33931264,33947648,35061760,35078144,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2874

noncomputable def box : Box := ⟨33931264,33947648,35078144,35094528,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2875

noncomputable def box : Box := ⟨33914880,33931264,35094528,35110912,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2876

noncomputable def box : Box := ⟨33914880,33931264,35110912,35127296,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2877

noncomputable def box : Box := ⟨33931264,33939456,35094528,35110912,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2878

noncomputable def box : Box := ⟨33939456,33947648,35094528,35110912,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2879

noncomputable def box : Box := ⟨33931264,33947648,35094528,35110912,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2879
