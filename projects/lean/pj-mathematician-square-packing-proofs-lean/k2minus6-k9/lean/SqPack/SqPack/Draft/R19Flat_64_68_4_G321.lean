import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G321

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G321

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7704

noncomputable def box : Box := ⟨33857536,33865728,35995648,36012032,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0, 0, 0],"YThhTXYUUUXUYUU"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7704

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7705

noncomputable def box : Box := ⟨33865728,33882112,35979264,35995648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0],"TXYThgTUhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7705

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7706

noncomputable def box : Box := ⟨33865728,33882112,35995648,36012032,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7706

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7707

noncomputable def box : Box := ⟨33849344,33865728,35979264,36012032,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgTUhXYTggThgYTggThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7707

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7708

noncomputable def box : Box := ⟨33865728,33882112,35979264,36012032,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7708

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7709

noncomputable def box : Box := ⟨33849344,33857536,36012032,36028416,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7709

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7710

noncomputable def box : Box := ⟨33857536,33865728,36012032,36028416,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggUXYTggTggUTUXYTggUU"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7710

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7711

noncomputable def box : Box := ⟨33849344,33857536,36012032,36028416,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTghYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7711

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7712

noncomputable def box : Box := ⟨33857536,33865728,36012032,36020224,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7712

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7713

noncomputable def box : Box := ⟨33857536,33865728,36020224,36028416,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7713

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7714

noncomputable def box : Box := ⟨33849344,33865728,36028416,36044800,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7714

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7715

noncomputable def box : Box := ⟨33849344,33865728,36028416,36044800,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[1, 0, 0, 1],"XYTUXYTgghYTgghThhYTUXYUhhThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7715

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7716

noncomputable def box : Box := ⟨33865728,33882112,36012032,36028416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7716

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7717

noncomputable def box : Box := ⟨33865728,33882112,36028416,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7717

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7718

noncomputable def box : Box := ⟨33849344,33857536,36012032,36028416,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYThgThhYTghTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7718

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7719

noncomputable def box : Box := ⟨33857536,33865728,36012032,36020224,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0],"TXYUTggUXUYhU"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7719

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7720

noncomputable def box : Box := ⟨33857536,33865728,36020224,36028416,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggUUU"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7720

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7721

noncomputable def box : Box := ⟨33849344,33865728,36012032,36028416,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"XYThhTXYhTggYhTggUYThhTUXUYhU"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7721

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7722

noncomputable def box : Box := ⟨33849344,33857536,36028416,36044800,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[0, 0, 0, 0, 1],"YTXYTghUYTggTggXYThhTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7722

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7723

noncomputable def box : Box := ⟨33857536,33865728,36028416,36044800,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 1],"YTXYUTgghUTUU"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7723

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7724

noncomputable def box : Box := ⟨33849344,33857536,36028416,36044800,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0],[0, 0, 0, 0, 1],"YTXYThgTghYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7724

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7725

noncomputable def box : Box := ⟨33857536,33865728,36028416,36044800,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7725

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7726

noncomputable def box : Box := ⟨33865728,33882112,36012032,36028416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7726

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7727

noncomputable def box : Box := ⟨33865728,33882112,36028416,36044800,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G321.hs G321.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G321.hPart G321.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7727
