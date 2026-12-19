import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G71

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G71

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1704

noncomputable def box : Box := ⟨33718272,33751040,35782656,35848192,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1704

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1705

noncomputable def box : Box := ⟨33685504,33718272,35848192,35913728,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[5, 0, 0, 1],"YTXYTggTggYTffTggXYTggTggYTggTggTXYTggTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1705

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1706

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[6, 0, 1],"YTXYTffTffYUhXYTffTffYTffUTXYTffUhXYTffTffh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1706

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1707

noncomputable def box : Box := ⟨33685504,33718272,35848192,35913728,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1707

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1708

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYUUXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1708

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1709

noncomputable def box : Box := ⟨33751040,33816576,35782656,35848192,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0, 1],"XYTXYTffTffUXYTffTffYTffUTUXYTffUUYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1709

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1710

noncomputable def box : Box := ⟨33751040,33783808,35782656,35848192,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffUXYTffTffYTffU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1710

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1711

noncomputable def box : Box := ⟨33783808,33816576,35782656,35848192,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0, 1],"YTUXYTffUYTffhThU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1711

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1712

noncomputable def box : Box := ⟨33751040,33816576,35848192,35913728,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0, 1],"TXYThhThhYTggTggXYTUXYTffUhThhYTghTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1712

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1713

noncomputable def box : Box := ⟨33685504,33718272,35782656,35848192,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 5, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTfgXYTghTghYTggTggTXYTggTggYTffTffXYTggTggYTfgTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1713

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1714

noncomputable def box : Box := ⟨33718272,33751040,35782656,35848192,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0, 1],"YTXYTggTffYTfgTffXYTggTggYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1714

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1715

noncomputable def box : Box := ⟨33685504,33718272,35782656,35815424,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 4, 0, 0, 0],[6, 0, 0, 0],"TXYThhThhYThUTghXYThhThhYThhThU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1715

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1716

noncomputable def box : Box := ⟨33685504,33718272,35815424,35848192,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 5, 0, 0, 0],[4, 0, 0, 0, 1],"TXYThhTggYTggTffXYThhTggYThhTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1716

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1717

noncomputable def box : Box := ⟨33718272,33751040,35782656,35848192,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYThUTghYTggTggTXYTfgTffYTffTffXYTggTffYTfgTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1717

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1718

noncomputable def box : Box := ⟨33685504,33718272,35848192,35913728,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTffTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1718

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1719

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[6, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1719

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1720

noncomputable def box : Box := ⟨33685504,33718272,35848192,35913728,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0, 1],"YTXYTggTggYTffTffXYTggTggYTfgTffTXYTggTggYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1720

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1721

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1721

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1722

noncomputable def box : Box := ⟨33751040,33783808,35782656,35848192,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0, 1],"YTXYTfgTffYTffTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1722

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1723

noncomputable def box : Box := ⟨33783808,33816576,35782656,35848192,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[6, 0, 1],"YTXYTffTffYTffTffXYTggTffYTfgTffTUXYTffUYTffh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1723

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1724

noncomputable def box : Box := ⟨33751040,33783808,35782656,35848192,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTfgYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1724

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1725

noncomputable def box : Box := ⟨33783808,33816576,35782656,35848192,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[6, 0, 1],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1725

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1726

noncomputable def box : Box := ⟨33751040,33816576,35848192,35913728,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[5, 0, 0, 1],"XYTXYTffTffUXYTffTffYUhTUXYTffUUYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1726

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1727

noncomputable def box : Box := ⟨33751040,33816576,35848192,35913728,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 1],"XYTXYTffTffYTffUXYTffTffYTffTffTXYTffTffUXYTffTffUYThXYTffhYTffhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1727
