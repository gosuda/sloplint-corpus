import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G117

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2808

noncomputable def box : Box := ⟨33931264,33947648,34996224,35012608,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2809

noncomputable def box : Box := ⟨33931264,33947648,35012608,35028992,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXhYUTggUTXUYThgUU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2810

noncomputable def box : Box := ⟨33931264,33947648,35012608,35028992,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2811

noncomputable def box : Box := ⟨33914880,33931264,34996224,35012608,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2812

noncomputable def box : Box := ⟨33914880,33931264,35012608,35028992,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2813

noncomputable def box : Box := ⟨33931264,33947648,34996224,35012608,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2814

noncomputable def box : Box := ⟨33931264,33947648,34996224,35012608,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2815

noncomputable def box : Box := ⟨33931264,33947648,35012608,35028992,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2815

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2816

noncomputable def box : Box := ⟨33931264,33947648,35012608,35028992,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2817

noncomputable def box : Box := ⟨33914880,33931264,35028992,35045376,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2818

noncomputable def box : Box := ⟨33914880,33931264,35045376,35061760,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2819

noncomputable def box : Box := ⟨33931264,33939456,35028992,35045376,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2820

noncomputable def box : Box := ⟨33939456,33947648,35028992,35045376,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2821

noncomputable def box : Box := ⟨33931264,33947648,35028992,35045376,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2822

noncomputable def box : Box := ⟨33931264,33939456,35045376,35061760,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2823

noncomputable def box : Box := ⟨33939456,33947648,35045376,35061760,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2824

noncomputable def box : Box := ⟨33931264,33947648,35045376,35061760,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2825

noncomputable def box : Box := ⟨33914880,33931264,35028992,35045376,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2826

noncomputable def box : Box := ⟨33914880,33931264,35045376,35061760,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhTghXYThhTggYThhThh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2827

noncomputable def box : Box := ⟨33931264,33947648,35028992,35045376,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2828

noncomputable def box : Box := ⟨33931264,33947648,35045376,35061760,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2829

noncomputable def box : Box := ⟨33931264,33947648,35045376,35061760,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2830

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2831

noncomputable def box : Box := ⟨33898496,33914880,34996224,35028992,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G117.hs G117.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G117.hPart G117.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2831
