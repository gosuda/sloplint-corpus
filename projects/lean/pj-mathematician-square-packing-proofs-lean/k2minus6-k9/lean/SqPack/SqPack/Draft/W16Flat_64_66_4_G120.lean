import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G120

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2880

noncomputable def box : Box := ⟨33931264,33947648,35110912,35127296,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXhYUTggUTXUYThgUU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2881

noncomputable def box : Box := ⟨33931264,33947648,35110912,35127296,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2882

noncomputable def box : Box := ⟨33914880,33931264,35094528,35110912,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2883

noncomputable def box : Box := ⟨33914880,33931264,35110912,35127296,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2884

noncomputable def box : Box := ⟨33931264,33947648,35094528,35110912,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2885

noncomputable def box : Box := ⟨33931264,33947648,35094528,35110912,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2886

noncomputable def box : Box := ⟨33931264,33947648,35110912,35127296,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2887

noncomputable def box : Box := ⟨33931264,33947648,35110912,35127296,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2887

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2888

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2889

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2890

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2891

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2892

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2893

noncomputable def box : Box := ⟨33898496,33914880,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2894

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2895

noncomputable def box : Box := ⟨33898496,33914880,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2896

noncomputable def box : Box := ⟨33914880,33931264,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2897

noncomputable def box : Box := ⟨33931264,33947648,35061760,35078144,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2898

noncomputable def box : Box := ⟨33931264,33947648,35078144,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2899

noncomputable def box : Box := ⟨33914880,33931264,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2900

noncomputable def box : Box := ⟨33931264,33947648,35061760,35078144,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2901

noncomputable def box : Box := ⟨33931264,33947648,35078144,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2902

noncomputable def box : Box := ⟨33914880,33931264,35094528,35110912,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2903

noncomputable def box : Box := ⟨33914880,33931264,35110912,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G120.hs G120.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G120.hPart G120.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2903
