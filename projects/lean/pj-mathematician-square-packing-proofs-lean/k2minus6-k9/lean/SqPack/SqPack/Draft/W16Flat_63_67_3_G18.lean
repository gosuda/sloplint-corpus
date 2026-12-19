import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G18

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B432

noncomputable def box : Box := ⟨33341440,33357824,35192832,35225600,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTghYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B433

noncomputable def box : Box := ⟨33325056,33341440,35192832,35209216,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B434

noncomputable def box : Box := ⟨33325056,33341440,35209216,35225600,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThgTghYTggTUgXYTggTXUYgggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B435

noncomputable def box : Box := ⟨33341440,33357824,35192832,35225600,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B436

noncomputable def box : Box := ⟨33325056,33357824,35225600,35258368,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTghhYTUXYTgggYTgggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B437

noncomputable def box : Box := ⟨33325056,33357824,35225600,35258368,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 1, 0, 0, 0, 0],[3, 0, 0, 0, 7, 0, 0, 0],"XYTXUYTgggXYTgggYTgghTggYTXYTgghYThgTggXYThgTggYTggTggTgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B438

noncomputable def box : Box := ⟨33357824,33390592,35127296,35160064,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThgYThhTggXYThgTggYThgTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B439

noncomputable def box : Box := ⟨33357824,33390592,35160064,35192832,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThgTUUYTggThhXYThhTUhYThgTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B440

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0],[14, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B441

noncomputable def box : Box := ⟨33357824,33390592,35127296,35192832,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B442

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYTggTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B443

noncomputable def box : Box := ⟨33357824,33374208,35192832,35209216,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 7, 0, 0, 0],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B444

noncomputable def box : Box := ⟨33357824,33374208,35209216,35225600,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"TXYTgggYTgghXYTgghYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B445

noncomputable def box : Box := ⟨33374208,33390592,35192832,35225600,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTXYTggTgghXYhThgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B446

noncomputable def box : Box := ⟨33357824,33374208,35192832,35209216,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYUTggUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B447

noncomputable def box : Box := ⟨33357824,33374208,35209216,35225600,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 6, 0, 0, 0, 0],"TXYTggTggYUThgXYTggThgYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B448

noncomputable def box : Box := ⟨33374208,33390592,35192832,35225600,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXhhhTXUhU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B449

noncomputable def box : Box := ⟨33357824,33390592,35225600,35258368,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTghhYThhTfgXYThXhYTgggTfgYTXYTgggYUhXYThghYTggTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B450

noncomputable def box : Box := ⟨33390592,33423360,35192832,35225600,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[13, 0, 0, 0, 0],"TXYThhThhYTggThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B451

noncomputable def box : Box := ⟨33390592,33423360,35225600,35258368,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[13, 0, 0, 0, 0],"TXYThXYhgYhhTfgYThhTggXYTUUTghYThgThXYggYgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B452

noncomputable def box : Box := ⟨33357824,33374208,35192832,35225600,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 6, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B453

noncomputable def box : Box := ⟨33374208,33390592,35192832,35225600,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 7, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B454

noncomputable def box : Box := ⟨33357824,33374208,35192832,35225600,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUUXYTggTggU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B455

noncomputable def box : Box := ⟨33374208,33390592,35192832,35225600,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 7, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B455
