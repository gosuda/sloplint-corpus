import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G269

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6456

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTggYTXhYTgghXYTgghYTghUTgh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6457

noncomputable def box : Box := ⟨33488896,33497088,35569664,35586048,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0, 0],"YTXhYTgghXYTgghYTghTggTgh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6458

noncomputable def box : Box := ⟨33497088,33505280,35569664,35586048,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0, 0],"YTXYTghTggYThhTggXYThhTggYThhThhTUXUYTggh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6458

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6459

noncomputable def box : Box := ⟨33505280,33513472,35553280,35569664,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6460

noncomputable def box : Box := ⟨33513472,33521664,35553280,35569664,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[11, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6460

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6461

noncomputable def box : Box := ⟨33505280,33513472,35553280,35569664,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6461

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6462

noncomputable def box : Box := ⟨33513472,33521664,35553280,35569664,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[7, 2, 0, 0, 0, 0, 0],"YTXYUTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6462

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6463

noncomputable def box : Box := ⟨33505280,33513472,35569664,35586048,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgghYTghTggXYThhTggYThhTghThU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6463

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6464

noncomputable def box : Box := ⟨33513472,33521664,35569664,35586048,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 2, 0, 0, 0, 0, 0],"YTXYThhTggYTggTghXYTggThhYTggTggTXhYTgghXYTgghYTghTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6464

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6465

noncomputable def box : Box := ⟨33505280,33513472,35569664,35577856,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 7, 0, 0],[12, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6465

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6466

noncomputable def box : Box := ⟨33505280,33513472,35577856,35586048,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0],"TXYTgghYTghUXYTghTggYThhTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6466

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6467

noncomputable def box : Box := ⟨33513472,33521664,35569664,35577856,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[11, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6467

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6468

noncomputable def box : Box := ⟨33513472,33521664,35577856,35586048,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 7, 0, 0, 3, 1, 0],[12, 0, 0, 0],"TXYThhTggYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6468

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6469

noncomputable def box : Box := ⟨33488896,33497088,35553280,35569664,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6469

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6470

noncomputable def box : Box := ⟨33497088,33505280,35553280,35569664,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6470

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6471

noncomputable def box : Box := ⟨33488896,33497088,35553280,35569664,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6471

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6472

noncomputable def box : Box := ⟨33497088,33505280,35553280,35561472,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6472

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6473

noncomputable def box : Box := ⟨33497088,33505280,35561472,35569664,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 0, 0],[2, 0, 0, 7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6473

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6474

noncomputable def box : Box := ⟨33488896,33497088,35569664,35586048,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTghTggYThhTggXYThhTggYTggThhTUXUYTggU"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6474

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6475

noncomputable def box : Box := ⟨33497088,33505280,35569664,35577856,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6475

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6476

noncomputable def box : Box := ⟨33497088,33505280,35577856,35586048,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 7, 0, 0, 0],"TXYTggUYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6476

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6477

noncomputable def box : Box := ⟨33488896,33497088,35569664,35577856,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6477

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6478

noncomputable def box : Box := ⟨33488896,33497088,35577856,35586048,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggUYThhTggXYThhTggYThgTgh"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6478

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6479

noncomputable def box : Box := ⟨33497088,33505280,35569664,35577856,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G269.hs G269.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G269.hPart G269.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6479
