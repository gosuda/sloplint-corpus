import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G15

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B360

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B361

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B362

noncomputable def box : Box := ⟨33849344,33882112,34406400,34439168,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgTggYTXhYTgfTggUTXhYTggTggUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B363

noncomputable def box : Box := ⟨33849344,33882112,34439168,34471936,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B364

noncomputable def box : Box := ⟨33849344,33882112,34439168,34471936,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThhYTUhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B365

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B366

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B367

noncomputable def box : Box := ⟨33882112,33898496,34340864,34373632,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B368

noncomputable def box : Box := ⟨33898496,33914880,34340864,34373632,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B369

noncomputable def box : Box := ⟨33882112,33898496,34340864,34373632,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B370

noncomputable def box : Box := ⟨33898496,33914880,34340864,34373632,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B371

noncomputable def box : Box := ⟨33882112,33898496,34373632,34406400,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B372

noncomputable def box : Box := ⟨33898496,33914880,34373632,34390016,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B373

noncomputable def box : Box := ⟨33898496,33914880,34390016,34406400,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B374

noncomputable def box : Box := ⟨33882112,33898496,34373632,34406400,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B375

noncomputable def box : Box := ⟨33898496,33914880,34373632,34406400,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B376

noncomputable def box : Box := ⟨33914880,33947648,34340864,34406400,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTNXYTggTggNTNXYTggThhNNTNXYTNXYThhThgNTNXYThgThhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B377

noncomputable def box : Box := ⟨33882112,33898496,34340864,34373632,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTgfTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B378

noncomputable def box : Box := ⟨33898496,33914880,34340864,34373632,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B379

noncomputable def box : Box := ⟨33882112,33898496,34340864,34373632,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B380

noncomputable def box : Box := ⟨33898496,33914880,34340864,34373632,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTgfTffYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B381

noncomputable def box : Box := ⟨33882112,33898496,34373632,34406400,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTgfTffXUYTffTfgTXUYTfgTggXUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B382

noncomputable def box : Box := ⟨33898496,33914880,34373632,34406400,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B383

noncomputable def box : Box := ⟨33882112,33898496,34373632,34406400,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTffTggUTXUYTggTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B383
