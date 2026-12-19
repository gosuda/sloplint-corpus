import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G294

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G294

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7056

noncomputable def box : Box := ⟨33865728,33882112,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7056

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7057

noncomputable def box : Box := ⟨33849344,33882112,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"XYThhTggYThUTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7057

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7058

noncomputable def box : Box := ⟨33849344,33882112,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 0, 1],"XYTXUYUhXYTffUYTffUTghYTXYTffhYTffhXYTffTffYTffTffTgh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7058

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7059

noncomputable def box : Box := ⟨33816576,33832960,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTXYThhTggYThhTggXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7059

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7060

noncomputable def box : Box := ⟨33832960,33849344,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 1],"YTXYThhTggYTghTggXYThhTghYThhTggTXYTggTfgYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7060

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7061

noncomputable def box : Box := ⟨33816576,33832960,35913728,35930112,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTggThhYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7061

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7062

noncomputable def box : Box := ⟨33816576,33832960,35930112,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 0, 1],"TXYTghTggYTghTggXYThhThhYThhTgh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7062

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7063

noncomputable def box : Box := ⟨33832960,33849344,35913728,35930112,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0],"XYThXhUThhYThUThh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7063

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7064

noncomputable def box : Box := ⟨33832960,33841152,35913728,35930112,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 2, 0, 0],[3, 0, 0, 0],"YTUUThU"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7064

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7065

noncomputable def box : Box := ⟨33841152,33849344,35913728,35930112,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[3, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7065

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7066

noncomputable def box : Box := ⟨33832960,33849344,35930112,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"TXYTghTggYTggTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7066

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7067

noncomputable def box : Box := ⟨33816576,33832960,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTggTggYTggTfgTXYTffhUXYTfgTfgYTfgU"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7067

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7068

noncomputable def box : Box := ⟨33832960,33849344,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 1],"YTXYTffTffYTffTffXYTfgTfgYTfgTfgTUXYTfgUYTfgU"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7068

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7069

noncomputable def box : Box := ⟨33816576,33832960,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7069

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7070

noncomputable def box : Box := ⟨33832960,33849344,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7070

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7071

noncomputable def box : Box := ⟨33849344,33865728,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 0, 1],"YTXYTghTggYThhTggXYThhTggYThhTghTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7071

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7072

noncomputable def box : Box := ⟨33865728,33882112,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"YTXYThhTggYThhTggXYThhTghYThhThhTXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7072

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7073

noncomputable def box : Box := ⟨33849344,33865728,35913728,35930112,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 1],"XYThUThhYTUUThh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7073

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7074

noncomputable def box : Box := ⟨33849344,33857536,35913728,35930112,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[3, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7074

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7075

noncomputable def box : Box := ⟨33857536,33865728,35913728,35930112,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[10],[3, 0, 1],"YTXYTggUUXYTggTggUThU"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7075

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7076

noncomputable def box : Box := ⟨33849344,33865728,35930112,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 1],"TXYTggTggYTghTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7076

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7077

noncomputable def box : Box := ⟨33865728,33882112,35913728,35930112,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 1],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7077

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7078

noncomputable def box : Box := ⟨33865728,33882112,35913728,35930112,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUUThUYThhThh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7078

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7079

noncomputable def box : Box := ⟨33865728,33882112,35930112,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[10],[3, 0, 1],"TXYTghTggYTghTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G294.hs G294.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G294.hPart G294.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7079
