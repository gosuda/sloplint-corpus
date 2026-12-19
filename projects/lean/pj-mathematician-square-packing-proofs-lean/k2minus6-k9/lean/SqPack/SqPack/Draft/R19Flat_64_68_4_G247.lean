import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G247

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G247

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5928

noncomputable def box : Box := ⟨33849344,33857536,35782656,35790848,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"TXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5928

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5929

noncomputable def box : Box := ⟨33849344,33857536,35790848,35799040,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[4],[7, 0, 0, 0],"TXYThhTghYTggThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5929

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5930

noncomputable def box : Box := ⟨33857536,33865728,35782656,35799040,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[4],[7, 0, 0],"YTXYTggTggUXYUTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5930

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5931

noncomputable def box : Box := ⟨33849344,33865728,35799040,35815424,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[6, 0, 0, 1],"XYTUUThhYTUXYTggUUThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5931

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5932

noncomputable def box : Box := ⟨33849344,33857536,35799040,35815424,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[5, 0, 0, 0, 1],"YTXYTggUYTggUXYThhTggYTghTggThXYTggUYTggU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5932

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5933

noncomputable def box : Box := ⟨33857536,33865728,35799040,35815424,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"YTXYTggTggUXYTggTggUTUXYTggUU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5933

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5934

noncomputable def box : Box := ⟨33865728,33882112,35782656,35799040,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5934

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5935

noncomputable def box : Box := ⟨33865728,33882112,35799040,35815424,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"TXYTUhThhYThhThhXYThhThUYThhThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5935

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5936

noncomputable def box : Box := ⟨33849344,33857536,35782656,35799040,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[7, 0, 0],"YThhTXYUThgYTggThhXUYhTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5936

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5937

noncomputable def box : Box := ⟨33857536,33865728,35782656,35799040,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[4],[7, 0, 0],"YTXUYhUhTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5937

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5938

noncomputable def box : Box := ⟨33849344,33865728,35782656,35799040,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[5, 0, 0, 0, 0],"XYThhThhYThhTXUYhUh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5938

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5939

noncomputable def box : Box := ⟨33849344,33857536,35799040,35807232,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[4, 3],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTghYThgTggXYTggThgYThgTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5939

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5940

noncomputable def box : Box := ⟨33849344,33857536,35807232,35815424,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[6, 0, 0, 1],"TXYTggUYTggUXYTghTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5940

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5941

noncomputable def box : Box := ⟨33857536,33865728,35799040,35815424,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5941

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5942

noncomputable def box : Box := ⟨33849344,33857536,35799040,35815424,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[7, 0, 0],"YTXYUTggYTggTggXYhTggYUTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5942

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5943

noncomputable def box : Box := ⟨33857536,33865728,35799040,35815424,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[4],[7, 0, 0],"YTXYTggTggUXYUTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5943

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5944

noncomputable def box : Box := ⟨33865728,33882112,35782656,35799040,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5944

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5945

noncomputable def box : Box := ⟨33865728,33882112,35799040,35815424,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5945

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5946

noncomputable def box : Box := ⟨33865728,33882112,35799040,35815424,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYThUThUYThhThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5946

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5947

noncomputable def box : Box := ⟨33849344,33865728,35815424,35848192,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[7, 0, 1],"YTXYThhTggYThhTggXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5947

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5948

noncomputable def box : Box := ⟨33865728,33882112,35815424,35848192,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[7, 0, 1],"YTXYThhTggYThhTghXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5948

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5949

noncomputable def box : Box := ⟨33849344,33865728,35815424,35831808,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[7, 0, 1],"XYTUUThhYTUXYTggUYUUThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5949

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5950

noncomputable def box : Box := ⟨33849344,33857536,35815424,35831808,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[7, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5950

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5951

noncomputable def box : Box := ⟨33857536,33865728,35815424,35831808,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[5, 0, 0, 0, 1],"YTXYTggUUXYTggTggUTUXYTgghYUU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5951
