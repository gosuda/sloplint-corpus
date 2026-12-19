import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G31

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 39, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G31

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B744

noncomputable def box : Box := ⟨33554432,33562624,35815424,35831808,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTffhYTfgUXYTggTfgYTggTggThU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B744

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B745

noncomputable def box : Box := ⟨33562624,33570816,35815424,35823616,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggTfgYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B745

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B746

noncomputable def box : Box := ⟨33562624,33570816,35823616,35831808,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXUYTfghXYTggUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B746

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B747

noncomputable def box : Box := ⟨33554432,33562624,35815424,35823616,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 2, 0, 0, 0],"TXYTghTggYThhTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B747

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B748

noncomputable def box : Box := ⟨33554432,33562624,35823616,35831808,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXUYTggUXYTggUYTghTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B748

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B749

noncomputable def box : Box := ⟨33562624,33570816,35815424,35823616,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B749

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B750

noncomputable def box : Box := ⟨33562624,33570816,35823616,35831808,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],[5, 0, 0, 0, 0, 0],"TXYTghTggYThhTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B750

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B751

noncomputable def box : Box := ⟨33554432,33570816,35831808,35848192,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggTfgYThhTfgXYThhTggYTXhYTgghXYTgghYTggUTgh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B751

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B752

noncomputable def box : Box := ⟨33570816,33579008,35815424,35823616,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B752

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B753

noncomputable def box : Box := ⟨33570816,33579008,35823616,35831808,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggUYTghTfgXYThhTggYThhTgh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B753

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B754

noncomputable def box : Box := ⟨33579008,33587200,35815424,35831808,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 1, 1, 1, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggThhYTggTggTXYTggTfgYTggTfgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B754

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B755

noncomputable def box : Box := ⟨33570816,33579008,35815424,35823616,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhThhYTggThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B755

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B756

noncomputable def box : Box := ⟨33570816,33579008,35823616,35831808,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 1, 0, 0, 0, 5],[5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B756

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B757

noncomputable def box : Box := ⟨33579008,33587200,35815424,35823616,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0],[6, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B757

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B758

noncomputable def box : Box := ⟨33579008,33587200,35823616,35831808,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[6, 0, 0, 1],"TXYThhThhYTggTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B758

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B759

noncomputable def box : Box := ⟨33570816,33587200,35831808,35848192,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 1],"XYThUTggYThXYTgghYTgghTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B759

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B760

noncomputable def box : Box := ⟨33570816,33579008,35831808,35848192,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 1],"YTXYTgghYTghUXYThhTggYThUTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B760

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B761

noncomputable def box : Box := ⟨33579008,33587200,35831808,35848192,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 1],"YTXYTghTggYTggTggXYThhTghYTggTggThXUYTggh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B761

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B762

noncomputable def box : Box := ⟨33554432,33562624,35815424,35823616,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 5],[7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B762

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B763

noncomputable def box : Box := ⟨33554432,33562624,35823616,35831808,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTghTggYThhTghXYThhTggYTUhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B763

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B764

noncomputable def box : Box := ⟨33562624,33570816,35815424,35823616,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B764

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B765

noncomputable def box : Box := ⟨33562624,33570816,35823616,35831808,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 5],[5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B765

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B766

noncomputable def box : Box := ⟨33554432,33562624,35815424,35823616,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B766

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B767

noncomputable def box : Box := ⟨33554432,33562624,35823616,35831808,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 2, 0, 0, 5],[4, 2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B767
