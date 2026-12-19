import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G32

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G32

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B768

noncomputable def box : Box := ⟨33562624,33570816,35815424,35823616,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B768

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B769

noncomputable def box : Box := ⟨33562624,33570816,35823616,35831808,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0],[9, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B769

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B770

noncomputable def box : Box := ⟨33554432,33562624,35831808,35848192,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0],"YTXhYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B770

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B771

noncomputable def box : Box := ⟨33562624,33570816,35831808,35848192,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYThhTggYThhTghTUXUYTggh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B771

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B772

noncomputable def box : Box := ⟨33554432,33562624,35831808,35840000,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggUYThhTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B772

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B773

noncomputable def box : Box := ⟨33554432,33562624,35840000,35848192,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 8, 0, 0, 0],"TXhUXUYTggU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B773

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B774

noncomputable def box : Box := ⟨33562624,33570816,35831808,35840000,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[8, 0, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B774

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B775

noncomputable def box : Box := ⟨33562624,33570816,35840000,35848192,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYTggUYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B775

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B776

noncomputable def box : Box := ⟨33570816,33579008,35815424,35823616,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[8, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B776

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B777

noncomputable def box : Box := ⟨33570816,33579008,35823616,35831808,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[9, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B777

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B778

noncomputable def box : Box := ⟨33579008,33587200,35815424,35823616,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B778

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B779

noncomputable def box : Box := ⟨33579008,33587200,35823616,35831808,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B779

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B780

noncomputable def box : Box := ⟨33570816,33579008,35815424,35823616,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B780

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B781

noncomputable def box : Box := ⟨33570816,33579008,35823616,35831808,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[8, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B781

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B782

noncomputable def box : Box := ⟨33579008,33587200,35815424,35823616,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[9, 0, 0, 0],"TXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B782

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B783

noncomputable def box : Box := ⟨33579008,33587200,35823616,35831808,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[9, 0, 0, 0],"TXYThgThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B783

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B784

noncomputable def box : Box := ⟨33570816,33579008,35831808,35840000,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0],"TXYThUTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B784

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B785

noncomputable def box : Box := ⟨33570816,33579008,35840000,35848192,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0],"TXYTgghYTgghXYTghTggYThhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B785

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B786

noncomputable def box : Box := ⟨33579008,33587200,35831808,35840000,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[4, 1, 0, 0, 0, 0, 1],"TXYThhThhYTghTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B786

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B787

noncomputable def box : Box := ⟨33579008,33587200,35840000,35848192,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 1, 1, 0, 0],[9, 0, 1],"TXYTgghYTggUXYThhTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B787

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B788

noncomputable def box : Box := ⟨33570816,33579008,35831808,35840000,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[9, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B788

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B789

noncomputable def box : Box := ⟨33570816,33579008,35840000,35848192,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0],[4, 2, 0, 0, 0, 0, 0],"TXYThhTggYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B789

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B790

noncomputable def box : Box := ⟨33579008,33587200,35831808,35840000,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThgYTggThg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B790

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B791

noncomputable def box : Box := ⟨33579008,33587200,35840000,35848192,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[8, 0, 0, 1],"TXYThhThhYTggTggXYThhThhYTghTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B791
