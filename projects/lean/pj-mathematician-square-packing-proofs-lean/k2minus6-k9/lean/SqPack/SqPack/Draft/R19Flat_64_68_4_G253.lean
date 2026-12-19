import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G253

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G253

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6072

noncomputable def box : Box := ⟨33898496,33914880,35815424,35848192,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6072

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6073

noncomputable def box : Box := ⟨33882112,33898496,35815424,35831808,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6073

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6074

noncomputable def box : Box := ⟨33882112,33898496,35831808,35848192,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6074

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6075

noncomputable def box : Box := ⟨33898496,33914880,35815424,35848192,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6075

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6076

noncomputable def box : Box := ⟨33914880,33931264,35782656,35815424,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6076

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6077

noncomputable def box : Box := ⟨33931264,33947648,35782656,35815424,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6077

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6078

noncomputable def box : Box := ⟨33914880,33931264,35782656,35815424,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6078

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6079

noncomputable def box : Box := ⟨33931264,33947648,35782656,35815424,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6079

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6080

noncomputable def box : Box := ⟨33914880,33931264,35815424,35848192,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6080

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6081

noncomputable def box : Box := ⟨33931264,33947648,35815424,35848192,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6081

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6082

noncomputable def box : Box := ⟨33914880,33931264,35815424,35848192,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6082

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6083

noncomputable def box : Box := ⟨33931264,33947648,35815424,35848192,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6083

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6084

noncomputable def box : Box := ⟨33882112,33898496,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgUYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6084

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6085

noncomputable def box : Box := ⟨33898496,33914880,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6085

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6086

noncomputable def box : Box := ⟨33882112,33898496,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6086

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6087

noncomputable def box : Box := ⟨33898496,33914880,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6087

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6088

noncomputable def box : Box := ⟨33882112,33914880,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThXUYTfghTghYTUXYTgghYTggUThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6088

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6089

noncomputable def box : Box := ⟨33882112,33898496,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6089

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6090

noncomputable def box : Box := ⟨33898496,33914880,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYUhXYTggUYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6090

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6091

noncomputable def box : Box := ⟨33914880,33931264,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6091

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6092

noncomputable def box : Box := ⟨33931264,33947648,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6092

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6093

noncomputable def box : Box := ⟨33914880,33931264,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6093

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6094

noncomputable def box : Box := ⟨33931264,33947648,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6094

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6095

noncomputable def box : Box := ⟨33914880,33931264,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTfghYTggTfgXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6095
