import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G252

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G252

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6048

noncomputable def box : Box := ⟨33898496,33914880,35782656,35815424,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6048

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6049

noncomputable def box : Box := ⟨33882112,33898496,35782656,35799040,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6049

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6050

noncomputable def box : Box := ⟨33882112,33898496,35799040,35815424,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6050

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6051

noncomputable def box : Box := ⟨33898496,33914880,35782656,35815424,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6051

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6052

noncomputable def box : Box := ⟨33882112,33898496,35815424,35831808,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6052

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6053

noncomputable def box : Box := ⟨33882112,33898496,35831808,35848192,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTghTggXYThhTggYThgTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6053

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6054

noncomputable def box : Box := ⟨33898496,33914880,35815424,35848192,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6054

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6055

noncomputable def box : Box := ⟨33882112,33898496,35815424,35848192,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhThhYTggTggXYThhThhYTggTggTXYThhTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6055

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6056

noncomputable def box : Box := ⟨33898496,33914880,35815424,35848192,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6056

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6057

noncomputable def box : Box := ⟨33914880,33931264,35782656,35815424,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6057

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6058

noncomputable def box : Box := ⟨33931264,33947648,35782656,35815424,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6058

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6059

noncomputable def box : Box := ⟨33914880,33931264,35782656,35815424,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6059

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6060

noncomputable def box : Box := ⟨33931264,33947648,35782656,35815424,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6060

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6061

noncomputable def box : Box := ⟨33914880,33931264,35815424,35848192,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6061

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6062

noncomputable def box : Box := ⟨33931264,33947648,35815424,35848192,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6062

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6063

noncomputable def box : Box := ⟨33914880,33931264,35815424,35848192,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6063

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6064

noncomputable def box : Box := ⟨33931264,33947648,35815424,35848192,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6064

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6065

noncomputable def box : Box := ⟨33882112,33898496,35782656,35799040,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0],"TXYThhThhYTggThgXYThgThhYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6065

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6066

noncomputable def box : Box := ⟨33882112,33898496,35799040,35815424,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThgTggXYThhThgYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6066

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6067

noncomputable def box : Box := ⟨33898496,33914880,35782656,35815424,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6067

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6068

noncomputable def box : Box := ⟨33882112,33898496,35782656,35815424,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgYThgTggXYTggTggYTggTggTXYTggTghYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6068

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6069

noncomputable def box : Box := ⟨33898496,33914880,35782656,35815424,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6069

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6070

noncomputable def box : Box := ⟨33882112,33898496,35815424,35831808,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6070

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6071

noncomputable def box : Box := ⟨33882112,33898496,35831808,35848192,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTghYTggTggXYThhThhYTghTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6071
