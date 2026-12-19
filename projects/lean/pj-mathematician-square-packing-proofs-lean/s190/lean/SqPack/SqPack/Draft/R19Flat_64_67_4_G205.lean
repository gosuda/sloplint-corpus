import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G205

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G205

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4920

noncomputable def box : Box := ⟨33849344,33865728,35520512,35536896,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4920

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4921

noncomputable def box : Box := ⟨33849344,33865728,35536896,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4921

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4922

noncomputable def box : Box := ⟨33865728,33882112,35520512,35536896,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4922

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4923

noncomputable def box : Box := ⟨33865728,33882112,35536896,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4923

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4924

noncomputable def box : Box := ⟨33849344,33865728,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[11],[4, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4924

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4925

noncomputable def box : Box := ⟨33865728,33882112,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4925

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4926

noncomputable def box : Box := ⟨33849344,33865728,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 1],"YTXYThhTggYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4926

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4927

noncomputable def box : Box := ⟨33865728,33882112,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4927

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4928

noncomputable def box : Box := ⟨33816576,33832960,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggThhYThgTUUXYTggTggYTggThg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4928

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4929

noncomputable def box : Box := ⟨33832960,33849344,35520512,35536896,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYThgThgYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4929

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4930

noncomputable def box : Box := ⟨33832960,33841152,35536896,35553280,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4930

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4931

noncomputable def box : Box := ⟨33841152,33849344,35536896,35553280,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0],"YTUhTUXYUTggU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4931

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4932

noncomputable def box : Box := ⟨33832960,33849344,35536896,35553280,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggThhYThhTUh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4932

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4933

noncomputable def box : Box := ⟨33816576,33832960,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4933

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4934

noncomputable def box : Box := ⟨33832960,33849344,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTgfTggYTgfTggXYTffTggYTffTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4934

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4935

noncomputable def box : Box := ⟨33816576,33824768,35553280,35569664,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[4, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4935

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4936

noncomputable def box : Box := ⟨33824768,33832960,35553280,35569664,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXUYTggTggXhYUTggTXUYTggUXhYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4936

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4937

noncomputable def box : Box := ⟨33816576,33832960,35553280,35569664,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0],"XYThhThhYTUhTXhYTggTggU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4937

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4938

noncomputable def box : Box := ⟨33816576,33832960,35569664,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0],"TXYThhTghYThUTghXYThhThhYTXhYTgghXhYTggTggThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4938

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4939

noncomputable def box : Box := ⟨33832960,33841152,35553280,35569664,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4939

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4940

noncomputable def box : Box := ⟨33841152,33849344,35553280,35569664,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUUTUU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4940

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4941

noncomputable def box : Box := ⟨33832960,33841152,35553280,35569664,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYhUYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4941

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4942

noncomputable def box : Box := ⟨33841152,33849344,35553280,35561472,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0, 0, 0],"TXYTggUUXYhUU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4942

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4943

noncomputable def box : Box := ⟨33841152,33849344,35561472,35569664,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYUUhXYTggTggh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4943
