import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G118

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2832

noncomputable def box : Box := ⟨33882112,33898496,34996224,35028992,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2833

noncomputable def box : Box := ⟨33898496,33914880,34996224,35028992,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2834

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2835

noncomputable def box : Box := ⟨33898496,33914880,35028992,35045376,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2836

noncomputable def box : Box := ⟨33898496,33914880,35045376,35061760,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2837

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2838

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggThgYThhThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2839

noncomputable def box : Box := ⟨33914880,33931264,34996224,35012608,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2839

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2840

noncomputable def box : Box := ⟨33914880,33931264,35012608,35028992,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2841

noncomputable def box : Box := ⟨33931264,33947648,34996224,35012608,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2842

noncomputable def box : Box := ⟨33931264,33947648,35012608,35028992,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2843

noncomputable def box : Box := ⟨33914880,33931264,34996224,35028992,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2844

noncomputable def box : Box := ⟨33931264,33947648,34996224,35012608,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2845

noncomputable def box : Box := ⟨33931264,33947648,35012608,35028992,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2846

noncomputable def box : Box := ⟨33914880,33931264,35028992,35045376,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2847

noncomputable def box : Box := ⟨33914880,33931264,35045376,35061760,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2848

noncomputable def box : Box := ⟨33931264,33947648,35028992,35045376,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2849

noncomputable def box : Box := ⟨33931264,33947648,35045376,35061760,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2850

noncomputable def box : Box := ⟨33914880,33931264,35028992,35045376,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2851

noncomputable def box : Box := ⟨33914880,33931264,35045376,35061760,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2852

noncomputable def box : Box := ⟨33931264,33947648,35028992,35045376,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2853

noncomputable def box : Box := ⟨33931264,33947648,35045376,35061760,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2854

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2855

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G118.hs G118.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G118.hPart G118.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2855
