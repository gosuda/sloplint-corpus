import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G147

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G147

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3528

noncomputable def box : Box := ⟨33849344,33857536,35766272,35782656,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3528

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3529

noncomputable def box : Box := ⟨33857536,33865728,35766272,35782656,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3529

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3530

noncomputable def box : Box := ⟨33849344,33857536,35766272,35782656,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3530

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3531

noncomputable def box : Box := ⟨33857536,33865728,35766272,35782656,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[3],[6, 0],"YTXYTggTggUXYUTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3531

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3532

noncomputable def box : Box := ⟨33865728,33882112,35749888,35766272,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"XYThUThhYThhThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3532

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3533

noncomputable def box : Box := ⟨33865728,33882112,35749888,35766272,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[3],[6, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3533

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3534

noncomputable def box : Box := ⟨33865728,33882112,35766272,35782656,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3534

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3535

noncomputable def box : Box := ⟨33882112,33898496,35651584,35684352,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3535

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3536

noncomputable def box : Box := ⟨33898496,33914880,35651584,35684352,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3536

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3537

noncomputable def box : Box := ⟨33882112,33898496,35651584,35684352,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3537

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3538

noncomputable def box : Box := ⟨33898496,33914880,35651584,35684352,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3538

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3539

noncomputable def box : Box := ⟨33882112,33898496,35684352,35700736,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTggThhYTggTggXYTghThhYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3539

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3540

noncomputable def box : Box := ⟨33882112,33898496,35700736,35717120,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThgXYThhThhYThhTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3540

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3541

noncomputable def box : Box := ⟨33898496,33914880,35684352,35717120,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3541

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3542

noncomputable def box : Box := ⟨33882112,33898496,35684352,35717120,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThhYTghTggXYTggTggYTggTghTXYThhThgYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3542

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3543

noncomputable def box : Box := ⟨33898496,33914880,35684352,35717120,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3543

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3544

noncomputable def box : Box := ⟨33914880,33931264,35651584,35684352,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3544

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3545

noncomputable def box : Box := ⟨33931264,33947648,35651584,35684352,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3545

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3546

noncomputable def box : Box := ⟨33914880,33931264,35651584,35684352,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3546

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3547

noncomputable def box : Box := ⟨33931264,33947648,35651584,35684352,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3547

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3548

noncomputable def box : Box := ⟨33914880,33931264,35684352,35717120,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3548

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3549

noncomputable def box : Box := ⟨33931264,33947648,35684352,35717120,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3549

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3550

noncomputable def box : Box := ⟨33914880,33931264,35684352,35717120,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3550

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3551

noncomputable def box : Box := ⟨33931264,33947648,35684352,35717120,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTgfTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3551
