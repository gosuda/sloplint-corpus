import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G23

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G23

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B552

noncomputable def box : Box := ⟨35880960,35913728,33816576,33882112,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B552

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B553

noncomputable def box : Box := ⟨35848192,35880960,33816576,33882112,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B553

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B554

noncomputable def box : Box := ⟨35880960,35913728,33816576,33882112,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B554

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B555

noncomputable def box : Box := ⟨35848192,35880960,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B555

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B556

noncomputable def box : Box := ⟨35880960,35913728,33882112,33947648,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B556

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B557

noncomputable def box : Box := ⟨35848192,35880960,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTfgTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B557

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B558

noncomputable def box : Box := ⟨35880960,35913728,33882112,33947648,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTfgTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B558

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B559

noncomputable def box : Box := ⟨35782656,35815424,33816576,33882112,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B559

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B560

noncomputable def box : Box := ⟨35815424,35848192,33816576,33882112,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B560

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B561

noncomputable def box : Box := ⟨35782656,35815424,33816576,33882112,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B561

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B562

noncomputable def box : Box := ⟨35815424,35848192,33816576,33882112,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B562

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B563

noncomputable def box : Box := ⟨35782656,35815424,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B563

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B564

noncomputable def box : Box := ⟨35815424,35848192,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B564

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B565

noncomputable def box : Box := ⟨35782656,35815424,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B565

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B566

noncomputable def box : Box := ⟨35815424,35848192,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B566

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B567

noncomputable def box : Box := ⟨35848192,35880960,33816576,33882112,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B567

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B568

noncomputable def box : Box := ⟨35880960,35913728,33816576,33882112,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B568

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B569

noncomputable def box : Box := ⟨35848192,35880960,33816576,33882112,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B569

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B570

noncomputable def box : Box := ⟨35880960,35913728,33816576,33882112,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[7, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B570

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B571

noncomputable def box : Box := ⟨35848192,35880960,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B571

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B572

noncomputable def box : Box := ⟨35880960,35913728,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B572

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B573

noncomputable def box : Box := ⟨35848192,35880960,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B573

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B574

noncomputable def box : Box := ⟨35880960,35913728,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTfgTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B574

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B575

noncomputable def box : Box := ⟨35782656,35815424,33947648,33980416,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0],"TXYTfgThhYTggThhXYTgfThhYTffThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B575
