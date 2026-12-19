import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G249

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G249

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5976

noncomputable def box : Box := ⟨33841152,33849344,35831808,35848192,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5976

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5977

noncomputable def box : Box := ⟨33849344,33865728,35782656,35799040,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5977

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5978

noncomputable def box : Box := ⟨33849344,33857536,35799040,35815424,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5978

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5979

noncomputable def box : Box := ⟨33857536,33865728,35799040,35807232,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5979

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5980

noncomputable def box : Box := ⟨33857536,33865728,35807232,35815424,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"TXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5980

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5981

noncomputable def box : Box := ⟨33849344,33865728,35799040,35815424,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgThhYThhTXUYUUh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5981

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5982

noncomputable def box : Box := ⟨33865728,33882112,35782656,35799040,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5982

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5983

noncomputable def box : Box := ⟨33865728,33882112,35799040,35815424,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5983

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5984

noncomputable def box : Box := ⟨33865728,33882112,35799040,35815424,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5984

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5985

noncomputable def box : Box := ⟨33849344,33865728,35782656,35815424,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5985

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5986

noncomputable def box : Box := ⟨33865728,33882112,35782656,35815424,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5986

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5987

noncomputable def box : Box := ⟨33849344,33857536,35815424,35831808,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5987

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5988

noncomputable def box : Box := ⟨33857536,33865728,35815424,35831808,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[1, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5988

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5989

noncomputable def box : Box := ⟨33849344,33857536,35815424,35831808,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5989

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5990

noncomputable def box : Box := ⟨33857536,33865728,35815424,35831808,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"YTXYTggTggUXYUTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5990

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5991

noncomputable def box : Box := ⟨33849344,33865728,35831808,35848192,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0, 0, 1],"XYThUThhYThXUYUUThh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5991

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5992

noncomputable def box : Box := ⟨33849344,33857536,35831808,35848192,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5992

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5993

noncomputable def box : Box := ⟨33857536,33865728,35831808,35848192,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 1],"YTXYTggUUXYTggTggUTUXYTgghYUU"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5993

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5994

noncomputable def box : Box := ⟨33865728,33882112,35815424,35831808,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThUThhYThhThh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5994

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5995

noncomputable def box : Box := ⟨33865728,33882112,35831808,35848192,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 1],"TXYThhThhYThhThhXYThhTUhYThhThh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5995

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5996

noncomputable def box : Box := ⟨33849344,33857536,35815424,35831808,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5996

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5997

noncomputable def box : Box := ⟨33857536,33865728,35815424,35831808,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"YTXUYUTggUTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5997

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5998

noncomputable def box : Box := ⟨33849344,33865728,35815424,35831808,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"XYThhTUhYThhTXUYUTggh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5998

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5999

noncomputable def box : Box := ⟨33849344,33857536,35831808,35848192,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 0],[0, 0, 0, 0, 0, 0],"YTXYThhTggYTggTggXYTggThgYThgTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5999
