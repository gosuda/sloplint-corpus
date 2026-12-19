import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G251

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6024

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThgThhYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6025

noncomputable def box : Box := ⟨33947648,34013184,35061760,35127296,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTgfYTXhYTffTffXhYTffTffTXgYTffTffXhYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6026

noncomputable def box : Box := ⟨33947648,34013184,35061760,35127296,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTggYTXhYTffTffXYTffhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6027

noncomputable def box : Box := ⟨34013184,34045952,34996224,35061760,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTggYTggTggXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6028

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6029

noncomputable def box : Box := ⟨34013184,34045952,34996224,35061760,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6030

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6031

noncomputable def box : Box := ⟨34013184,34045952,35061760,35127296,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYTggTffYTggTggXYTfgTffYTggTggTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6031

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6032

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYThhThUNXYThhThhNTXYThgThgNXYThXghThhN"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6033

noncomputable def box : Box := ⟨34013184,34045952,35061760,35127296,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTfgTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6034

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYThhThhNXYThhThhNTXYThhTUXghNXYThhThhN"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6035

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6036

noncomputable def box : Box := ⟨33947648,34013184,34996224,35061760,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6037

noncomputable def box : Box := ⟨33947648,34013184,35061760,35127296,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0, 0],"XYTghTggYTXUYTffTffXUYTffTffTXhYTffTffXYhUYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6038

noncomputable def box : Box := ⟨33947648,34013184,35061760,35127296,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 1],[2, 0, 0, 0],"XYTggTggYTXUYTffTffXUYTggTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6039

noncomputable def box : Box := ⟨34013184,34045952,34996224,35061760,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6040

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6041

noncomputable def box : Box := ⟨34013184,34045952,34996224,35061760,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"YTXYTffTfgYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6042

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6043

noncomputable def box : Box := ⟨34013184,34045952,35061760,35127296,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTfgTffYTggTggXYTggTfgYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6044

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6045

noncomputable def box : Box := ⟨34013184,34045952,35061760,35127296,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6046

noncomputable def box : Box := ⟨34045952,34078720,35061760,35127296,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G251.hs G251.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G251.hPart G251.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B6046
