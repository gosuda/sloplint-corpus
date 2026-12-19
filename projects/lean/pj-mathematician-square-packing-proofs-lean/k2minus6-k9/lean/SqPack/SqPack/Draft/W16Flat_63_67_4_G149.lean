import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G149

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3576

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0],[17, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3576

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3577

noncomputable def box : Box := ⟨33423360,33456128,35258368,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 1, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3577

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3578

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 1, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3578

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3579

noncomputable def box : Box := ⟨33423360,33456128,35258368,35323904,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3579

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3580

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3580

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3581

noncomputable def box : Box := ⟨33423360,33456128,35323904,35356672,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3581

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3582

noncomputable def box : Box := ⟨33423360,33456128,35356672,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTggTXYhTffUhYTggTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3582

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3583

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 2, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3583

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3584

noncomputable def box : Box := ⟨33423360,33456128,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3584

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3585

noncomputable def box : Box := ⟨33456128,33488896,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3585

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3586

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[17, 0, 0, 0],"YTXYTggTggYTggTggXYTghThhYTggTggTXYTghTggYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3586

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3587

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0],[17, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3587

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3588

noncomputable def box : Box := ⟨33488896,33521664,35258368,35291136,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 4, 7, 0, 0, 0],"TXYThhThhYTghTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3588

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3589

noncomputable def box : Box := ⟨33488896,33521664,35291136,35323904,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 3, 7, 0, 0, 0],"TXYThhThgYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3589

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3590

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[16, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3590

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3591

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0],[4, 12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3591

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3592

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[17, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTfgTggYTfgTgf"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3592

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3593

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 3, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3593

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3594

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0],[17, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3594

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3595

noncomputable def box : Box := ⟨33292288,33357824,35389440,35520512,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0],"YTXYTffhYTfgTefXYTgXghTffYThXYTffgYTfghTggTgXhYTfff"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3595

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3596

noncomputable def box : Box := ⟨33357824,33423360,35389440,35454976,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 10, 0, 0, 0],"XYTgXgYTffgTfgYTXhYTffgXYTffgYTfgTffTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3596

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3597

noncomputable def box : Box := ⟨33357824,33390592,35389440,35454976,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 10, 0, 0, 0],"YTXYTffgYTfghXYTggTffYTghTfgTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3597

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3598

noncomputable def box : Box := ⟨33390592,33423360,35389440,35422208,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 10, 0, 0, 0],"XYTggTfgYTgUTgg"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3598

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3599

noncomputable def box : Box := ⟨33390592,33423360,35389440,35422208,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXUYTgghTggYTXYTgggYTgghXYTggUYTghTggTgh"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3599
