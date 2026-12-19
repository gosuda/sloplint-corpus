import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G279

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G279

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6696

noncomputable def box : Box := ⟨33882112,33947648,35717120,35782656,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"TXYTffTggYTggTUgXYTggTffYTghTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6696

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6697

noncomputable def box : Box := ⟨33816576,33849344,35782656,35848192,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6697

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6698

noncomputable def box : Box := ⟨33849344,33882112,35782656,35848192,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTgfTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6698

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6699

noncomputable def box : Box := ⟨33816576,33849344,35782656,35848192,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYhTffYhTffhTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6699

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6700

noncomputable def box : Box := ⟨33849344,33882112,35782656,35848192,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYhTffYTffTffXUYhTffTXYTffTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6700

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6701

noncomputable def box : Box := ⟨33816576,33832960,35848192,35880960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YThgTXYTggTggYTggTggXYhTffYhTgf"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6701

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6702

noncomputable def box : Box := ⟨33832960,33849344,35848192,35880960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYhUhTXYTggTggYTggTggXYUTgfYUTgf"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6702

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6703

noncomputable def box : Box := ⟨33816576,33849344,35848192,35880960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTggTUgYTggTXUYhUg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6703

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6704

noncomputable def box : Box := ⟨33816576,33832960,35880960,35913728,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6704

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6705

noncomputable def box : Box := ⟨33832960,33849344,35880960,35897344,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"TXYTggTggYTggThgXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6705

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6706

noncomputable def box : Box := ⟨33832960,33849344,35897344,35913728,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0],"TXYThgThhYThhTXUYUTggUXYTggThhYTggThh"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6706

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6707

noncomputable def box : Box := ⟨33816576,33832960,35880960,35913728,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6707

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6708

noncomputable def box : Box := ⟨33832960,33849344,35880960,35913728,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYhTffYUTffTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6708

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6709

noncomputable def box : Box := ⟨33849344,33865728,35848192,35880960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTgfTgfYTgfTgf"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6709

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6710

noncomputable def box : Box := ⟨33865728,33882112,35848192,35880960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6710

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6711

noncomputable def box : Box := ⟨33849344,33882112,35848192,35880960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"XYTggTXYhTffYUTffUYTUgTXYTffTffYTgfTgfXYhTffYUTff"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6711

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6712

noncomputable def box : Box := ⟨33849344,33865728,35880960,35897344,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6712

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6713

noncomputable def box : Box := ⟨33849344,33857536,35897344,35913728,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6713

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6714

noncomputable def box : Box := ⟨33857536,33865728,35897344,35905536,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0, 0, 0],"TXYhUYUUU"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6714

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6715

noncomputable def box : Box := ⟨33857536,33865728,35905536,35913728,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0, 0, 0],"TXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6715

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6716

noncomputable def box : Box := ⟨33849344,33865728,35897344,35913728,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0, 0, 0],"XYThgTUhYThhTXUYUUU"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6716

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6717

noncomputable def box : Box := ⟨33865728,33882112,35880960,35897344,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0, 0, 0],"TXYThgThhYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6717

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6718

noncomputable def box : Box := ⟨33865728,33882112,35897344,35913728,6946816,6971392⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6718

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6719

noncomputable def box : Box := ⟨33865728,33882112,35897344,35913728,6971392,6995968⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G279.hs G279.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G279.hPart G279.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6719
