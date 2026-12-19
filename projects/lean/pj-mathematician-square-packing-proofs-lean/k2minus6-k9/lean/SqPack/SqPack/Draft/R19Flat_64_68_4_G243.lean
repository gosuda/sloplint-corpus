import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G243

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G243

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5832

noncomputable def box : Box := ⟨33865728,33882112,35749888,35782656,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5832

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5833

noncomputable def box : Box := ⟨33849344,33865728,35749888,35782656,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YThgTXYhTggYUTggU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5833

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5834

noncomputable def box : Box := ⟨33865728,33882112,35749888,35782656,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYhUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5834

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5835

noncomputable def box : Box := ⟨33882112,33914880,35651584,35684352,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5835

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5836

noncomputable def box : Box := ⟨33882112,33898496,35684352,35717120,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5836

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5837

noncomputable def box : Box := ⟨33898496,33914880,35684352,35717120,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTgfYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5837

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5838

noncomputable def box : Box := ⟨33882112,33914880,35684352,35717120,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYThgTXYhTggYUTggU"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5838

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5839

noncomputable def box : Box := ⟨33914880,33947648,35651584,35684352,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTXUYhTggUYTXhYhTffhTXYTffTggYTggTggXYhTggYTgfTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5839

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5840

noncomputable def box : Box := ⟨33914880,33947648,35651584,35684352,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTggTXhYhTggh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5840

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5841

noncomputable def box : Box := ⟨33914880,33931264,35684352,35717120,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5841

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5842

noncomputable def box : Box := ⟨33931264,33947648,35684352,35717120,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5842

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5843

noncomputable def box : Box := ⟨33914880,33931264,35684352,35717120,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5843

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5844

noncomputable def box : Box := ⟨33931264,33947648,35684352,35717120,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5844

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5845

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5845

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5846

noncomputable def box : Box := ⟨33914880,33947648,35651584,35684352,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5846

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5847

noncomputable def box : Box := ⟨33914880,33931264,35684352,35717120,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXhYhTggh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5847

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5848

noncomputable def box : Box := ⟨33931264,33947648,35684352,35717120,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYhUhTXYTggTggYTggTggXYhUYUTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5848

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5849

noncomputable def box : Box := ⟨33914880,33947648,35684352,35717120,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTggTUh"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5849

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5850

noncomputable def box : Box := ⟨33882112,33898496,35717120,35749888,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5850

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5851

noncomputable def box : Box := ⟨33898496,33914880,35717120,35749888,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTghYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5851

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5852

noncomputable def box : Box := ⟨33882112,33898496,35717120,35749888,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5852

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5853

noncomputable def box : Box := ⟨33898496,33914880,35717120,35749888,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5853

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5854

noncomputable def box : Box := ⟨33882112,33898496,35749888,35782656,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5854

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5855

noncomputable def box : Box := ⟨33898496,33914880,35749888,35782656,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G243.hs G243.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G243.hPart G243.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5855
