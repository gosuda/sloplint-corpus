import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G28

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 63, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G28

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B672

noncomputable def box : Box := ⟨33570816,33579008,35799040,35807232,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 1, 1, 1, 0],[9, 0, 0, 0],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B672

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B673

noncomputable def box : Box := ⟨33570816,33579008,35807232,35815424,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 1],"TUXYTgghYTghU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B673

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B674

noncomputable def box : Box := ⟨33579008,33587200,35799040,35807232,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[8, 0, 0, 1],"TXYTghThgYTggUXYThhTghYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B674

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B675

noncomputable def box : Box := ⟨33579008,33587200,35807232,35815424,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 1, 1, 1, 0],[8, 0, 0, 1],"TXYTgghYUhXYTggUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B675

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B676

noncomputable def box : Box := ⟨33554432,33562624,35782656,35790848,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[8, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B676

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B677

noncomputable def box : Box := ⟨33554432,33562624,35790848,35799040,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B677

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B678

noncomputable def box : Box := ⟨33562624,33570816,35782656,35799040,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B678

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B679

noncomputable def box : Box := ⟨33554432,33562624,35782656,35799040,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B679

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B680

noncomputable def box : Box := ⟨33562624,33570816,35782656,35799040,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B680

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B681

noncomputable def box : Box := ⟨33554432,33562624,35799040,35815424,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYTggUYThhTggXYThhTggYThhTghTUXUYTggh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B681

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B682

noncomputable def box : Box := ⟨33562624,33570816,35799040,35807232,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B682

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B683

noncomputable def box : Box := ⟨33562624,33570816,35807232,35815424,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYTgghYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B683

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B684

noncomputable def box : Box := ⟨33554432,33562624,35799040,35807232,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 1, 0],[7, 0, 0, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B684

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B685

noncomputable def box : Box := ⟨33554432,33562624,35807232,35815424,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYTgghYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B685

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B686

noncomputable def box : Box := ⟨33562624,33570816,35799040,35807232,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThgYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B686

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B687

noncomputable def box : Box := ⟨33562624,33570816,35807232,35815424,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYThhTggYThhTghXYThhTghYThgThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B687

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B688

noncomputable def box : Box := ⟨33570816,33579008,35782656,35799040,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 0],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B688

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B689

noncomputable def box : Box := ⟨33579008,33587200,35782656,35799040,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYUTggYhTggUTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B689

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B690

noncomputable def box : Box := ⟨33570816,33579008,35782656,35799040,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[8, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B690

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B691

noncomputable def box : Box := ⟨33579008,33587200,35782656,35799040,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0, 0],[9, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B691

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B692

noncomputable def box : Box := ⟨33570816,33579008,35799040,35807232,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B692

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B693

noncomputable def box : Box := ⟨33570816,33579008,35807232,35815424,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 7, 0, 0, 0, 1, 1, 1, 0],[8, 0, 0, 0, 0],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B693

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B694

noncomputable def box : Box := ⟨33579008,33587200,35799040,35815424,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[4, 1, 0, 0, 0, 0, 0, 0],"YTXYThhThhYTggTggXYTggThhYTghTggTXYTggTghYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B694

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B695

noncomputable def box : Box := ⟨33570816,33579008,35799040,35815424,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B695
