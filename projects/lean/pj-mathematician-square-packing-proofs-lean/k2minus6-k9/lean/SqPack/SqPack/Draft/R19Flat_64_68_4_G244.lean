import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G244

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G244

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5856

noncomputable def box : Box := ⟨33882112,33898496,35749888,35782656,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5856

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5857

noncomputable def box : Box := ⟨33898496,33914880,35749888,35782656,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5857

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5858

noncomputable def box : Box := ⟨33914880,33931264,35717120,35749888,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5858

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5859

noncomputable def box : Box := ⟨33931264,33947648,35717120,35749888,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5859

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5860

noncomputable def box : Box := ⟨33914880,33931264,35717120,35749888,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5860

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5861

noncomputable def box : Box := ⟨33931264,33947648,35717120,35749888,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5861

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5862

noncomputable def box : Box := ⟨33914880,33931264,35749888,35782656,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5862

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5863

noncomputable def box : Box := ⟨33931264,33947648,35749888,35782656,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5863

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5864

noncomputable def box : Box := ⟨33914880,33931264,35749888,35782656,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5864

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5865

noncomputable def box : Box := ⟨33931264,33947648,35749888,35782656,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5865

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5866

noncomputable def box : Box := ⟨33882112,33898496,35717120,35749888,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YThhTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5866

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5867

noncomputable def box : Box := ⟨33898496,33914880,35717120,35749888,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXUYhTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5867

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5868

noncomputable def box : Box := ⟨33882112,33914880,35717120,35749888,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggThgYThgTXUYhTggh"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5868

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5869

noncomputable def box : Box := ⟨33882112,33898496,35749888,35782656,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5869

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5870

noncomputable def box : Box := ⟨33898496,33914880,35749888,35782656,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5870

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5871

noncomputable def box : Box := ⟨33882112,33898496,35749888,35782656,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5871

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5872

noncomputable def box : Box := ⟨33898496,33914880,35749888,35782656,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5872

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5873

noncomputable def box : Box := ⟨33914880,33931264,35717120,35749888,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5873

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5874

noncomputable def box : Box := ⟨33931264,33947648,35717120,35749888,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5874

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5875

noncomputable def box : Box := ⟨33914880,33931264,35717120,35749888,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5875

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5876

noncomputable def box : Box := ⟨33931264,33947648,35717120,35749888,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5876

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5877

noncomputable def box : Box := ⟨33914880,33931264,35749888,35782656,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5877

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5878

noncomputable def box : Box := ⟨33931264,33947648,35749888,35782656,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5878

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5879

noncomputable def box : Box := ⟨33914880,33931264,35749888,35782656,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G244.hs G244.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G244.hPart G244.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5879
