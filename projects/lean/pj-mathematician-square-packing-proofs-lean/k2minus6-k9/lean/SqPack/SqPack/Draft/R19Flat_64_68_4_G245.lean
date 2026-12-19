import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G245

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G245

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5880

noncomputable def box : Box := ⟨33931264,33947648,35749888,35782656,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5880

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5881

noncomputable def box : Box := ⟨33816576,33882112,35651584,35717120,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTXYhTffYhTffUYThgTXYTffTffYTffTffXYhTffYhTffXYTgfThfYTgfThg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5881

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5882

noncomputable def box : Box := ⟨33816576,33849344,35717120,35782656,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5882

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5883

noncomputable def box : Box := ⟨33849344,33882112,35717120,35782656,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTggTggYTggTUgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5883

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5884

noncomputable def box : Box := ⟨33816576,33849344,35717120,35782656,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYhTffhTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5884

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5885

noncomputable def box : Box := ⟨33849344,33882112,35717120,35782656,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYgUYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5885

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5886

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTffYTfeTffXgYgUTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5886

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5887

noncomputable def box : Box := ⟨33914880,33947648,35651584,35717120,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTgfTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5887

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5888

noncomputable def box : Box := ⟨33882112,33947648,35651584,35717120,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXYhTffYhTffUYTXhYhTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5888

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5889

noncomputable def box : Box := ⟨33882112,33914880,35717120,35749888,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5889

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5890

noncomputable def box : Box := ⟨33882112,33898496,35749888,35782656,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThgTXYhTggYTggTggXhYgU"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5890

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5891

noncomputable def box : Box := ⟨33898496,33914880,35749888,35782656,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5891

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5892

noncomputable def box : Box := ⟨33882112,33914880,35749888,35782656,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTggTXUYgTggh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5892

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5893

noncomputable def box : Box := ⟨33914880,33947648,35717120,35749888,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgTXhYhUhYTUhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5893

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5894

noncomputable def box : Box := ⟨33914880,33947648,35717120,35749888,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTgfTggYTggThg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5894

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5895

noncomputable def box : Box := ⟨33914880,33931264,35749888,35782656,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTgfYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5895

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5896

noncomputable def box : Box := ⟨33931264,33947648,35749888,35782656,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5896

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5897

noncomputable def box : Box := ⟨33914880,33931264,35749888,35782656,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTUgTXYTggTggYTggTggXYgUYUTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5897

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5898

noncomputable def box : Box := ⟨33931264,33947648,35749888,35782656,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTgfYTgfTggXhYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5898

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5899

noncomputable def box : Box := ⟨33882112,33914880,35717120,35782656,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5899

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5900

noncomputable def box : Box := ⟨33914880,33947648,35717120,35749888,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5900

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5901

noncomputable def box : Box := ⟨33914880,33947648,35749888,35782656,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTUhYThgTXYUTggYTggTggXUYhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5901

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5902

noncomputable def box : Box := ⟨33816576,33832960,35782656,35799040,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5902

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5903

noncomputable def box : Box := ⟨33816576,33832960,35799040,35815424,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5903
