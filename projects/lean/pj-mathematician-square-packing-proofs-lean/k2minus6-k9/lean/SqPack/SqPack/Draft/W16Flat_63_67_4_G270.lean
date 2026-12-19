import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G270

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6480

noncomputable def box : Box := ⟨33497088,33505280,35577856,35586048,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0],[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThhTghYThhThUXYThgThgYThhThg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6481

noncomputable def box : Box := ⟨33505280,33513472,35553280,35569664,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 2, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYThgThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6482

noncomputable def box : Box := ⟨33513472,33521664,35553280,35569664,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6483

noncomputable def box : Box := ⟨33505280,33513472,35553280,35561472,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 5, 0, 0, 0, 0, 0],"TXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6484

noncomputable def box : Box := ⟨33505280,33513472,35561472,35569664,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6485

noncomputable def box : Box := ⟨33513472,33521664,35553280,35569664,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTUUTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6486

noncomputable def box : Box := ⟨33505280,33513472,35569664,35577856,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6487

noncomputable def box : Box := ⟨33505280,33513472,35577856,35586048,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0],[9, 0, 0, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6487

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6488

noncomputable def box : Box := ⟨33513472,33521664,35569664,35577856,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6488

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6489

noncomputable def box : Box := ⟨33513472,33521664,35577856,35586048,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6489

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6490

noncomputable def box : Box := ⟨33505280,33513472,35569664,35577856,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThgThhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6490

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6491

noncomputable def box : Box := ⟨33505280,33513472,35577856,35586048,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6491

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6492

noncomputable def box : Box := ⟨33513472,33521664,35569664,35586048,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYThgThgYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6493

noncomputable def box : Box := ⟨33521664,33538048,35520512,35536896,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6493

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6494

noncomputable def box : Box := ⟨33521664,33538048,35536896,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6494

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6495

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6495

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6496

noncomputable def box : Box := ⟨33521664,33538048,35520512,35536896,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6496

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6497

noncomputable def box : Box := ⟨33521664,33538048,35536896,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6497

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6498

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6498

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6499

noncomputable def box : Box := ⟨33521664,33529856,35553280,35569664,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6499

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6500

noncomputable def box : Box := ⟨33529856,33538048,35553280,35569664,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6500

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6501

noncomputable def box : Box := ⟨33521664,33529856,35553280,35569664,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[11, 0, 0, 0],"YTUUTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6501

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6502

noncomputable def box : Box := ⟨33529856,33538048,35553280,35569664,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6502

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6503

noncomputable def box : Box := ⟨33521664,33529856,35569664,35586048,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYThgTggYTggTgh"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6503
