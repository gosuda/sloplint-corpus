import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G233

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5592

noncomputable def box : Box := ⟨33374208,33382400,35471360,35487744,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5592

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5593

noncomputable def box : Box := ⟨33382400,33390592,35471360,35487744,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTUhTXYUTggUU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5593

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5594

noncomputable def box : Box := ⟨33374208,33390592,35471360,35487744,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYTUhTXYUTggUUYThhTUh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5594

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5595

noncomputable def box : Box := ⟨33357824,33374208,35487744,35504128,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"XYThhTggYThXUYTgghTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5595

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5596

noncomputable def box : Box := ⟨33357824,33366016,35487744,35504128,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUXYTgghYTgghTgh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5596

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5597

noncomputable def box : Box := ⟨33366016,33374208,35487744,35504128,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTgghYTghTggXYThhTggYThhTggThU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5597

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5598

noncomputable def box : Box := ⟨33357824,33374208,35504128,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTgggYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5598

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5599

noncomputable def box : Box := ⟨33374208,33382400,35487744,35504128,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgghYTgghXYTghUYThhTggThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5599

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5600

noncomputable def box : Box := ⟨33382400,33390592,35487744,35504128,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"YTXYThhTggYThhTghXYThhTghYTggThgTXhYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5600

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5601

noncomputable def box : Box := ⟨33374208,33382400,35487744,35504128,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYThhTggYThhTghXYThgThhYTggThgTXhYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5601

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5602

noncomputable def box : Box := ⟨33382400,33390592,35487744,35504128,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggUYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5602

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5603

noncomputable def box : Box := ⟨33374208,33390592,35504128,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTggTggYTggTggXYTghTggYThXhYTgghTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5603

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5604

noncomputable def box : Box := ⟨33357824,33366016,35487744,35504128,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggUYThhTggXYThhTggYThhTggThXhYTggh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5604

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5605

noncomputable def box : Box := ⟨33366016,33374208,35487744,35504128,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"YTXYThhTggYThgThhXYTggThhYTggTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5605

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5606

noncomputable def box : Box := ⟨33357824,33366016,35487744,35495936,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYThhTggYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5606

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5607

noncomputable def box : Box := ⟨33357824,33366016,35495936,35504128,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTgghYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5607

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5608

noncomputable def box : Box := ⟨33366016,33374208,35487744,35504128,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5608

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5609

noncomputable def box : Box := ⟨33357824,33374208,35504128,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYTUXYTgggYTgghTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5609

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5610

noncomputable def box : Box := ⟨33374208,33382400,35487744,35504128,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5610

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5611

noncomputable def box : Box := ⟨33382400,33390592,35487744,35504128,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5611

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5612

noncomputable def box : Box := ⟨33374208,33382400,35487744,35504128,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 4, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5612

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5613

noncomputable def box : Box := ⟨33382400,33390592,35487744,35495936,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5613

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5614

noncomputable def box : Box := ⟨33382400,33390592,35495936,35504128,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5614

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5615

noncomputable def box : Box := ⟨33374208,33390592,35504128,35520512,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXUYTgghTggYTXYTgghYTggUXYTggUYTggTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5615
