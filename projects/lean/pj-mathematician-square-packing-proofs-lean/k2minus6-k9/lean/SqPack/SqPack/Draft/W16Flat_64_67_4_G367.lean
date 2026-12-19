import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G367

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8808

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXUYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8809

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8810

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTfgTffYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8811

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTfgYTgUTgg"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8812

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTgXUYTffhTggYTXUYTffhXYTffUYTffTffThh"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8813

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTfgXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8814

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8815

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8815

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8816

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8817

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXUYTffUXYTffhYTffTffThh"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8818

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8819

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXhYTffUXYTffhYTffTff"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8820

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8821

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTXhYhTffhYThgTXYhTffYTffTffXhYhTffXYTgfTgfYTggThg"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8822

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYhTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8823

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8824

noncomputable def box : Box := ⟨33816576,33849344,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YThgTXYTffTffYTffTffXYgUYhTff"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8825

noncomputable def box : Box := ⟨33849344,33882112,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhTffYTffTffXhYhUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8826

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYhTffYTffTffXhYgTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8827

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTgfTXYTggTggYTggThgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8828

noncomputable def box : Box := ⟨33882112,33947648,35258368,35323904,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThgTXYhTffYTffTffUYTXYgTffYTffTffXgYhTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8829

noncomputable def box : Box := ⟨33882112,33914880,35323904,35356672,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTgfTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8830

noncomputable def box : Box := ⟨33882112,33914880,35356672,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggThgYTggTXUYUTffUXYTggTggYTggThg"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8831

noncomputable def box : Box := ⟨33914880,33947648,35323904,35356672,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggThgYTUhTXYhTgfYTggTggXhYhTffXYTgfTggYThgThg"⟩
theorem ok : flatPassed G367.hs G367.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G367.hPart G367.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8831
