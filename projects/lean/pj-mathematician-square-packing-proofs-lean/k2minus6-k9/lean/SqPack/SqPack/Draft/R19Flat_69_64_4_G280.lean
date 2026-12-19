import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G280

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G280

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6720

noncomputable def box : Box := ⟨36306944,36323328,33914880,33947648,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6720

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6721

noncomputable def box : Box := ⟨36323328,36339712,33914880,33947648,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6721

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6722

noncomputable def box : Box := ⟨36306944,36323328,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6722

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6723

noncomputable def box : Box := ⟨36323328,36339712,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6723

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6724

noncomputable def box : Box := ⟨36339712,36356096,33882112,33914880,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6724

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6725

noncomputable def box : Box := ⟨36356096,36372480,33882112,33914880,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6725

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6726

noncomputable def box : Box := ⟨36339712,36356096,33882112,33914880,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6726

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6727

noncomputable def box : Box := ⟨36356096,36372480,33882112,33914880,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0],"YTXYTggTggYhTggXYhUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6727

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6728

noncomputable def box : Box := ⟨36339712,36356096,33914880,33947648,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6728

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6729

noncomputable def box : Box := ⟨36356096,36372480,33914880,33947648,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6729

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6730

noncomputable def box : Box := ⟨36339712,36356096,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6730

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6731

noncomputable def box : Box := ⟨36356096,36372480,33914880,33947648,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6731

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6732

noncomputable def box : Box := ⟨36372480,36405248,33816576,33849344,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 0],"XYTXYTffTffYUTffXYUTffhTXYTffTggYTffTffXYTffTggUYThhTUh"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6732

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6733

noncomputable def box : Box := ⟨36372480,36405248,33816576,33849344,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0],"XYThhTUhYTggThg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6733

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6734

noncomputable def box : Box := ⟨36372480,36388864,33849344,33882112,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6734

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6735

noncomputable def box : Box := ⟨36388864,36405248,33849344,33882112,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffUUTXYTggTggYTffTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6735

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6736

noncomputable def box : Box := ⟨36372480,36405248,33849344,33882112,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 0],"XYTXYTggTggUUTXYTggTggYTggTggXYTggTggUYThhTXYhTgghh"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6736

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6737

noncomputable def box : Box := ⟨36405248,36438016,33816576,33849344,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6737

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6738

noncomputable def box : Box := ⟨36405248,36438016,33849344,33882112,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThhTXYUTffhhYThgThgXYThgTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6738

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6739

noncomputable def box : Box := ⟨36372480,36405248,33816576,33882112,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThgTUhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6739

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6740

noncomputable def box : Box := ⟨36405248,36438016,33816576,33882112,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6740

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6741

noncomputable def box : Box := ⟨36372480,36388864,33882112,33914880,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[8],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6741

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6742

noncomputable def box : Box := ⟨36388864,36405248,33882112,33914880,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[8],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6742

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6743

noncomputable def box : Box := ⟨36372480,36388864,33882112,33914880,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[8],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G280.hs G280.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G280.hPart G280.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6743
