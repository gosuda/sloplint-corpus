import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G293

noncomputable def hs : Lines := [(36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16346, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G293

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7032

noncomputable def box : Box := ⟨33914880,33947648,35946496,35979264,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7032

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7033

noncomputable def box : Box := ⟨33882112,33914880,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[4, 0, 0, 0, 0],"XYThXUYTgghTghYTXhYUhXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7033

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7034

noncomputable def box : Box := ⟨33882112,33898496,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7034

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7035

noncomputable def box : Box := ⟨33898496,33914880,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYUhXYTgghYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7035

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7036

noncomputable def box : Box := ⟨33882112,33914880,35946496,35979264,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 0],"TXYTggTggYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7036

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7037

noncomputable def box : Box := ⟨33914880,33931264,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7037

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7038

noncomputable def box : Box := ⟨33931264,33947648,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7038

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7039

noncomputable def box : Box := ⟨33914880,33931264,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7039

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7040

noncomputable def box : Box := ⟨33931264,33947648,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7040

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7041

noncomputable def box : Box := ⟨33914880,33947648,35946496,35979264,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0, 0],"XYTghTggYThUTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7041

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7042

noncomputable def box : Box := ⟨33914880,33947648,35946496,35979264,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0],"XYThXUYTgghTggYTXUYTgghXYTggUYTggTggThU"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7042

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7043

noncomputable def box : Box := ⟨33882112,33914880,35979264,36044800,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTffTXYTffhYTffhXYTffTeeYTffTee"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7043

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7044

noncomputable def box : Box := ⟨33914880,33947648,35979264,36044800,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTfeYTffTff"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7044

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7045

noncomputable def box : Box := ⟨33882112,33914880,35979264,36044800,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTfgTXYTffTefYTffTeeXYTffTffYTffTff"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7045

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7046

noncomputable def box : Box := ⟨33914880,33947648,35979264,36044800,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTefYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7046

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7047

noncomputable def box : Box := ⟨33816576,33832960,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTffhYUhXYTfgTffYTffTff"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7047

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7048

noncomputable def box : Box := ⟨33832960,33849344,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTfgYTggTfgXYTggTggYTggTggTUXYTffUYTffU"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7048

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7049

noncomputable def box : Box := ⟨33816576,33832960,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTffYTggTffXYTggTfgYTggTff"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7049

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7050

noncomputable def box : Box := ⟨33832960,33849344,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTfgTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7050

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7051

noncomputable def box : Box := ⟨33816576,33849344,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgUTggYThhTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7051

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7052

noncomputable def box : Box := ⟨33816576,33849344,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0, 0],"XYTXYTffhYUhXYTffTffYTffUTghYTUXYTffUYTffUTgh"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7052

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7053

noncomputable def box : Box := ⟨33849344,33865728,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYUhXYTffUYTggU"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7053

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7054

noncomputable def box : Box := ⟨33865728,33882112,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTffYTggTgg"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7054

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7055

noncomputable def box : Box := ⟨33849344,33865728,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G293.hs G293.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G293.hPart G293.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7055
