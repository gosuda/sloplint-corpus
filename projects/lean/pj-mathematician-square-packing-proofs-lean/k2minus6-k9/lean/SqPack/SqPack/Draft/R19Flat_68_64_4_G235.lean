import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G235

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G235

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5640

noncomputable def box : Box := ⟨35979264,35995648,33832960,33849344,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggTggYThhThhXYThhTghYThhTXhYhTffXYhTffYUTff"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5640

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5641

noncomputable def box : Box := ⟨35995648,36012032,33816576,33832960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggTghYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5641

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5642

noncomputable def box : Box := ⟨35995648,36003840,33832960,33849344,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThhTXhYUTggXYUTffYUTgf"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5642

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5643

noncomputable def box : Box := ⟨36003840,36012032,33832960,33849344,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThUTXYUTggYTgfTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5643

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5644

noncomputable def box : Box := ⟨35995648,36003840,33832960,33849344,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0],"YThUTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5644

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5645

noncomputable def box : Box := ⟨36003840,36012032,33832960,33849344,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[6, 0, 1, 0, 0],"YTXUYhTffXYhTffUTXYTffTffYTffTffXYTffTffh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5645

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5646

noncomputable def box : Box := ⟨35979264,35995648,33816576,33832960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggTghYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5646

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5647

noncomputable def box : Box := ⟨35979264,35987456,33832960,33849344,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0],"YThhTXhYhTffXYUTfgYUTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5647

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5648

noncomputable def box : Box := ⟨35987456,35995648,33832960,33849344,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThUTXYUTffYTffTfgXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5648

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5649

noncomputable def box : Box := ⟨35979264,35987456,33832960,33849344,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0],"YThUTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5649

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5650

noncomputable def box : Box := ⟨35987456,35995648,33832960,33849344,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTUXUYhUTXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5650

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5651

noncomputable def box : Box := ⟨35995648,36012032,33816576,33832960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5651

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5652

noncomputable def box : Box := ⟨35995648,36003840,33832960,33849344,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXUYhTffXUYhhTXYTffTffYTffTffXYTffTggU"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5652

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5653

noncomputable def box : Box := ⟨36003840,36012032,33832960,33849344,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0],"YTUhTUh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5653

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5654

noncomputable def box : Box := ⟨35995648,36012032,33832960,33849344,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0],"XYTUhTUhYThhThh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5654

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5655

noncomputable def box : Box := ⟨35979264,35995648,33849344,33865728,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 1, 0],"XYTggTghYThUTUXUYTggU"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5655

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5656

noncomputable def box : Box := ⟨35979264,35987456,33849344,33865728,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTgUTUXUYTggU"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5656

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5657

noncomputable def box : Box := ⟨35987456,35995648,33849344,33857536,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 1, 0],"TXUYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5657

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5658

noncomputable def box : Box := ⟨35987456,35995648,33857536,33865728,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5658

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5659

noncomputable def box : Box := ⟨35979264,35995648,33865728,33882112,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5659

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5660

noncomputable def box : Box := ⟨35995648,36003840,33849344,33857536,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 0],"TXUYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5660

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5661

noncomputable def box : Box := ⟨35995648,36003840,33857536,33865728,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5661

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5662

noncomputable def box : Box := ⟨36003840,36012032,33849344,33857536,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0],"TXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5662

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5663

noncomputable def box : Box := ⟨36003840,36012032,33857536,33865728,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5663
