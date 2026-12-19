import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G152

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G152

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3648

noncomputable def box : Box := ⟨33816576,33832960,35799040,35815424,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0],[6, 0, 1],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3648

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3649

noncomputable def box : Box := ⟨33832960,33849344,35782656,35799040,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0],[4, 0, 0, 0, 0, 0],"XYThXhYTgghThhYThUThh"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3649

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3650

noncomputable def box : Box := ⟨33832960,33841152,35782656,35799040,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"YTXhYUTggUTUXUYTggU"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3650

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3651

noncomputable def box : Box := ⟨33841152,33849344,35782656,35799040,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTggUYTggU"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3651

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3652

noncomputable def box : Box := ⟨33832960,33849344,35799040,35815424,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 1],"TXYThhTggYTghTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3652

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3653

noncomputable def box : Box := ⟨33816576,33832960,35815424,35848192,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3653

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3654

noncomputable def box : Box := ⟨33832960,33849344,35815424,35848192,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3654

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3655

noncomputable def box : Box := ⟨33816576,33832960,35815424,35848192,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYThhTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3655

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3656

noncomputable def box : Box := ⟨33832960,33849344,35815424,35848192,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3656

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3657

noncomputable def box : Box := ⟨33849344,33865728,35782656,35815424,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3657

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3658

noncomputable def box : Box := ⟨33865728,33882112,35782656,35815424,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 1],"YTXYTghTggYTghTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3658

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3659

noncomputable def box : Box := ⟨33849344,33865728,35782656,35799040,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0, 1],"XYThUThhYThXYTgghUThh"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3659

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3660

noncomputable def box : Box := ⟨33849344,33857536,35782656,35799040,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThXYTgghYTggU"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3660

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3661

noncomputable def box : Box := ⟨33857536,33865728,35782656,35799040,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 1],"YTXYTggTggUXYTggTggUTUXYTggUU"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3661

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3662

noncomputable def box : Box := ⟨33849344,33865728,35799040,35815424,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 1],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3662

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3663

noncomputable def box : Box := ⟨33865728,33882112,35782656,35799040,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3663

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3664

noncomputable def box : Box := ⟨33865728,33882112,35799040,35815424,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 1],"TXYThhTggYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3664

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3665

noncomputable def box : Box := ⟨33849344,33865728,35815424,35848192,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggU"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3665

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3666

noncomputable def box : Box := ⟨33865728,33882112,35815424,35848192,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3666

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3667

noncomputable def box : Box := ⟨33849344,33865728,35815424,35848192,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3667

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3668

noncomputable def box : Box := ⟨33865728,33882112,35815424,35848192,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3668

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3669

noncomputable def box : Box := ⟨33816576,33849344,35848192,35913728,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3669

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3670

noncomputable def box : Box := ⟨33849344,33882112,35848192,35913728,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3670

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3671

noncomputable def box : Box := ⟨33816576,33849344,35848192,35880960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 0, 1],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3671
