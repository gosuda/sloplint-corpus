import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G147

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3528

noncomputable def box : Box := ⟨33488896,33521664,35192832,35225600,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 4, 1, 0, 0, 0, 0, 0],"XYTUUThhYThhThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3528

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3529

noncomputable def box : Box := ⟨33488896,33521664,35192832,35225600,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 3, 2, 0, 0, 0, 0],"XYTUUTUUYThUThU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3529

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3530

noncomputable def box : Box := ⟨33488896,33521664,35225600,35258368,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 3, 1, 0, 0, 0, 0, 0],"TXYThhThhYTghThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3530

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3531

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYThhTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3531

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3532

noncomputable def box : Box := ⟨33423360,33456128,35258368,35291136,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3532

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3533

noncomputable def box : Box := ⟨33423360,33456128,35291136,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYThhTUhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3533

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3534

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3534

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3535

noncomputable def box : Box := ⟨33423360,33456128,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3535

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3536

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 1, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3536

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3537

noncomputable def box : Box := ⟨33423360,33439744,35323904,35356672,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3537

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3538

noncomputable def box : Box := ⟨33439744,33456128,35323904,35340288,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"TXYUTggYUTggXYhUU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3538

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3539

noncomputable def box : Box := ⟨33439744,33456128,35340288,35356672,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3539

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3540

noncomputable def box : Box := ⟨33423360,33439744,35323904,35356672,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3540

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3541

noncomputable def box : Box := ⟨33439744,33456128,35323904,35356672,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3541

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3542

noncomputable def box : Box := ⟨33423360,33439744,35356672,35389440,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3542

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3543

noncomputable def box : Box := ⟨33439744,33456128,35356672,35389440,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3543

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3544

noncomputable def box : Box := ⟨33423360,33439744,35356672,35389440,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3544

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3545

noncomputable def box : Box := ⟨33439744,33456128,35356672,35389440,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3545

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3546

noncomputable def box : Box := ⟨33456128,33472512,35323904,35356672,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYhUUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3546

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3547

noncomputable def box : Box := ⟨33472512,33488896,35323904,35356672,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[10, 0, 0, 0, 0],"YTUhTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3547

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3548

noncomputable def box : Box := ⟨33456128,33472512,35323904,35356672,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 5, 0, 0, 0, 0],"YThhTXYUTggYUUU"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3548

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3549

noncomputable def box : Box := ⟨33472512,33488896,35323904,35356672,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 8, 0, 0, 0],"YThhTXYUTggUXUh"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3550

noncomputable def box : Box := ⟨33456128,33472512,35356672,35389440,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3551

noncomputable def box : Box := ⟨33472512,33488896,35356672,35389440,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G147.hs G147.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G147.hPart G147.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B3551
