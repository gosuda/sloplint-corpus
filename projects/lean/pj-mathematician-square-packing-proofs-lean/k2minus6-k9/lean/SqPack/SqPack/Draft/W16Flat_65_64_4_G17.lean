import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G17

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B408

noncomputable def box : Box := ⟨34275328,34340864,33816576,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYgTeeYhTeeXYgTeeYTeeTefTXYTeeTggYTefThUXYTffTggYTffTXhYgTffXUg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B409

noncomputable def box : Box := ⟨34209792,34275328,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfTeeYfTefXYgTffYhTffTXYTffTggYTffTggXYTffTggYTffTgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B410

noncomputable def box : Box := ⟨34275328,34340864,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTeeTffYTeeTffXYTeeTffYTefTffTXYTffTgXggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B411

noncomputable def box : Box := ⟨34209792,34242560,33947648,33980416,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTggTggYTggThgXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B412

noncomputable def box : Box := ⟨34209792,34242560,33980416,34013184,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYTffNYUNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B413

noncomputable def box : Box := ⟨34209792,34242560,33980416,34013184,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTffYUTffXYgTffYgTffNYTXYgTgfYgTffXYgTffhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B414

noncomputable def box : Box := ⟨34242560,34275328,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTffTggYTffTggXYTffTggYTffTgfTXYTXYTffNYUNXYhNYgNNYTXYhNYhNXYgNYgNNXYTXYgTffUhNYThgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B415

noncomputable def box : Box := ⟨34209792,34242560,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTgfXYTffTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B416

noncomputable def box : Box := ⟨34209792,34242560,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"TXYTXYgTffUhNYThgNXYThgTXYTNfNYUNXYhNYhNYTggTXYhNYhNXYgNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B417

noncomputable def box : Box := ⟨34242560,34275328,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYgTffYhTffTXYTggNYTggNXYTggTXYgNYgNXhYgNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B418

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B419

noncomputable def box : Box := ⟨34275328,34308096,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTffTgfYTefTffXYTffTffYTffTffTXYTXYgNYgNhNYTUgNXYTggNYTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B420

noncomputable def box : Box := ⟨34308096,34340864,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 2, 0],"YTXYTefTffYTffTggXYTffTggYTffTggTXYThhNYTXUYgNXYgNUNXYThXhgNYThgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B421

noncomputable def box : Box := ⟨34275328,34308096,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 2, 0],"YTXYTffTffYTffTggXYTffTggYTffTggTXYTggNYThhNXYThhTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B422

noncomputable def box : Box := ⟨34308096,34340864,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B423

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B424

noncomputable def box : Box := ⟨34209792,34242560,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYgTffYgTffXYgTffYgTffTXYTgfTXYgNUhYTffThhXYTffTggYTffTUXhYgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B425

noncomputable def box : Box := ⟨34242560,34275328,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYgTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B426

noncomputable def box : Box := ⟨34242560,34275328,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"TXYTggTXUYgNXYgNYhNYTggTXYhNYhNXYhNYhNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B427

noncomputable def box : Box := ⟨34209792,34242560,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4, 2, 0],"YTXYgTffYhTffXYgTffYUTffTXYTffTghYTfgThgXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B428

noncomputable def box : Box := ⟨34242560,34275328,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYUTffXYhTffYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B429

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B430

noncomputable def box : Box := ⟨34275328,34308096,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B431

noncomputable def box : Box := ⟨34275328,34308096,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B431
