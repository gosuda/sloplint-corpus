import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G148

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3552

noncomputable def box : Box := ⟨33456128,33472512,35356672,35389440,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 7, 0, 0],[18, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3552

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3553

noncomputable def box : Box := ⟨33472512,33488896,35356672,35389440,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 9, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3553

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3554

noncomputable def box : Box := ⟨33423360,33456128,35323904,35356672,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhTUhYThhTUhXYThgThhYThgThg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3555

noncomputable def box : Box := ⟨33423360,33439744,35356672,35389440,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3556

noncomputable def box : Box := ⟨33439744,33456128,35356672,35389440,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3557

noncomputable def box : Box := ⟨33423360,33439744,35356672,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYUUUhTXYTggTggYTggTggXYTgfTffYUTff"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3557

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3558

noncomputable def box : Box := ⟨33439744,33456128,35356672,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTgfYTgfTgfXYUTffYUTff"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3558

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3559

noncomputable def box : Box := ⟨33456128,33488896,35323904,35356672,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 1, 7, 0, 0, 0],"TXYThhThhYThhThhXYThgThgYTggThg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3559

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3560

noncomputable def box : Box := ⟨33456128,33472512,35356672,35389440,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[4, 0, 0, 0, 9, 0, 0, 0, 0],"YTXYUTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3560

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3561

noncomputable def box : Box := ⟨33472512,33488896,35356672,35389440,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 9, 0, 0, 0, 0, 0],"YTXYhTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3561

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3562

noncomputable def box : Box := ⟨33456128,33472512,35356672,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTffYUTffXYhTffU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3562

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3563

noncomputable def box : Box := ⟨33472512,33488896,35356672,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTffYUUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3563

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3564

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3564

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3565

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[16, 0, 0, 0, 0, 0],"YTXYTggTfgYTfgTfgXYTggTggYTggTggTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3565

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3566

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 7, 0, 0],[18, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3566

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3567

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 8, 0],[18, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3567

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3568

noncomputable def box : Box := ⟨33488896,33521664,35323904,35356672,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3568

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3569

noncomputable def box : Box := ⟨33488896,33505280,35356672,35389440,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[16, 0, 0, 0, 0, 0],"YTXYhTgghUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3569

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3570

noncomputable def box : Box := ⟨33505280,33521664,35356672,35389440,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[18, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3570

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3571

noncomputable def box : Box := ⟨33488896,33521664,35356672,35389440,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[16, 0, 0, 0, 0, 0],"XYTUhTXYTggTggYhUXYUTggUYThgThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3571

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3572

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 7, 0, 0],[18, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3572

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3573

noncomputable def box : Box := ⟨33488896,33521664,35323904,35356672,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[16, 0, 0, 0, 0, 0],"TXYThgThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3573

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3574

noncomputable def box : Box := ⟨33488896,33521664,35356672,35389440,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[16, 0, 0, 0, 0, 0],"XYThhTXYUTggUUYTggThh"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3574

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3575

noncomputable def box : Box := ⟨33488896,33521664,35356672,35389440,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],[12, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTUUYTggTgg"⟩
theorem ok : flatPassed G148.hs G148.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G148.hPart G148.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3575
