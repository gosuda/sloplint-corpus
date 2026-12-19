import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G116

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2784

noncomputable def box : Box := ⟨33816576,33832960,35110912,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTghTghYTggTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2785

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2786

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2787

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2788

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2789

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2790

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2791

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2791

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2792

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2793

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2794

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2795

noncomputable def box : Box := ⟨33898496,33914880,34996224,35012608,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2796

noncomputable def box : Box := ⟨33898496,33914880,35012608,35028992,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2797

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2798

noncomputable def box : Box := ⟨33898496,33914880,34996224,35012608,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThgYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2799

noncomputable def box : Box := ⟨33898496,33914880,35012608,35028992,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2800

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThgTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2801

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2802

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2803

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThgXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2804

noncomputable def box : Box := ⟨33914880,33931264,34996224,35012608,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2805

noncomputable def box : Box := ⟨33914880,33931264,35012608,35028992,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2806

noncomputable def box : Box := ⟨33931264,33939456,34996224,35012608,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2807

noncomputable def box : Box := ⟨33939456,33947648,34996224,35012608,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G116.hs G116.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G116.hPart G116.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2807
