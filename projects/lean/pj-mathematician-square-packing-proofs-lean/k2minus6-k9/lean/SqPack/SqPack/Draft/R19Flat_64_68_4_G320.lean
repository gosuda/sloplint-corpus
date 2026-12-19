import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G320

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G320

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7680

noncomputable def box : Box := ⟨33816576,33832960,35979264,36012032,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7680

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7681

noncomputable def box : Box := ⟨33832960,33849344,35979264,36012032,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7681

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7682

noncomputable def box : Box := ⟨33816576,33832960,36012032,36028416,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0, 0, 0],"TXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7682

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7683

noncomputable def box : Box := ⟨33816576,33832960,36028416,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0],[6, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7683

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7684

noncomputable def box : Box := ⟨33832960,33841152,36012032,36028416,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0, 0],[6, 0, 0, 0],"YTUUTUXhYUU"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7684

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7685

noncomputable def box : Box := ⟨33841152,33849344,36012032,36028416,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7685

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7686

noncomputable def box : Box := ⟨33832960,33841152,36012032,36028416,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0],[6, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7686

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7687

noncomputable def box : Box := ⟨33841152,33849344,36012032,36020224,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 3],[6, 0, 0, 0],"TXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7687

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7688

noncomputable def box : Box := ⟨33841152,33849344,36020224,36028416,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7688

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7689

noncomputable def box : Box := ⟨33832960,33849344,36028416,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[5, 0, 0, 1],"TXYThhThhYThhThhXYThXhUThhYThUThh"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7689

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7690

noncomputable def box : Box := ⟨33816576,33832960,36012032,36028416,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"TXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7690

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7691

noncomputable def box : Box := ⟨33816576,33832960,36028416,36044800,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0],[6, 0, 0, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7691

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7692

noncomputable def box : Box := ⟨33832960,33849344,36012032,36028416,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0, 0, 0],"XYThhThhYTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7692

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7693

noncomputable def box : Box := ⟨33832960,33849344,36012032,36028416,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7693

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7694

noncomputable def box : Box := ⟨33832960,33841152,36028416,36044800,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[5, 0, 0, 1],"YTUUThXUU"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7694

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7695

noncomputable def box : Box := ⟨33841152,33849344,36028416,36044800,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[5, 0, 0, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7695

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7696

noncomputable def box : Box := ⟨33832960,33841152,36028416,36044800,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7696

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7697

noncomputable def box : Box := ⟨33841152,33849344,36028416,36036608,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"TXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7697

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7698

noncomputable def box : Box := ⟨33841152,33849344,36036608,36044800,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[6, 0, 1],"TXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7698

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7699

noncomputable def box : Box := ⟨33849344,33865728,35979264,35995648,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[6, 0, 0],"TXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7699

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7700

noncomputable def box : Box := ⟨33849344,33857536,35995648,36012032,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[5, 0, 0, 0],"YTXUYhTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7700

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7701

noncomputable def box : Box := ⟨33857536,33865728,35995648,36003840,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[5],[6, 0],"TXYUTggUXUYhU"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7701

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7702

noncomputable def box : Box := ⟨33857536,33865728,36003840,36012032,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7702

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7703

noncomputable def box : Box := ⟨33849344,33857536,35995648,36012032,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[6, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G320.hs G320.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G320.hPart G320.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7703
