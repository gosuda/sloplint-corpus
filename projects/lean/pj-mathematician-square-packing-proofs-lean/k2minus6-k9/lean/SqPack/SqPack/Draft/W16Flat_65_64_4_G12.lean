import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G12

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B288

noncomputable def box : Box := ⟨34340864,34373632,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYhTffYgTffXYgTffYgTffTXYTggThhYTggThUXYTggTggYTgfThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B289

noncomputable def box : Box := ⟨34373632,34406400,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYgTffYgTffhTXYTggTXYghhhYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B290

noncomputable def box : Box := ⟨34340864,34406400,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYThgTXYTffTggYTffTggXYTffTgfYTffTgfYTgfTXYTffTggYTffTgfXYhTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B291

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTeeTffYTeeTffXYTeeTfeYTeeTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B292

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTUgTXYTffThgYTffTggXYTffTggYTffTggYTggTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B293

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTggTXYhTgfYhTffXYhTffYTffTffYTghTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B294

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTeeTeeYTeeTeeXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B295

noncomputable def box : Box := ⟨34340864,34406400,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfeTXYhTffYgTffXYfTeeYfUYTffTXYgTfeYgTffXYgTeeYhTfe"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B296

noncomputable def box : Box := ⟨34340864,34406400,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTffTXgYfTeeXUYfTeeYTffTXYgTeeYhTeeXYgTeeYgTee"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B297

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 1, 0],"TXYTefTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B298

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTggTXYhTffYTfeTffXYTeeTffYTeeTfeYTXgggTXYTfeTffYTfeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B299

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYThfTXYhTeeYhTeeXYgTeeYgTeeYTffTXYhTeeYhTeeXYgTeeYgTee"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B300

noncomputable def box : Box := ⟨34340864,34373632,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYgTggNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B301

noncomputable def box : Box := ⟨34373632,34406400,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYhNNXYTXYUNYhNXYgTggYgTggNYTXYgNYgNXYgTgghNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B302

noncomputable def box : Box := ⟨34340864,34373632,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTXYhTggYgTggXYgTggYgTggNYTXYgTggYgTgghNXYThgTXYTNgNYTNgNXYTggNYUNYTggTXYTNgNYTNgNXYhNYgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B303

noncomputable def box : Box := ⟨34373632,34406400,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTUgNYTggNXYTggTXYhNYgNXYgNYgNYTggTXYgNYgNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B304

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B305

noncomputable def box : Box := ⟨34406400,34439168,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTXYTggNYUNXYhNYhNNYTXYhNYhNXYgNYgNNXYTXYgNUhNYThgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B306

noncomputable def box : Box := ⟨34439168,34471936,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYhNYgNhNYTUhNXYTggNYThXhYgTggNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B307

noncomputable def box : Box := ⟨34406400,34439168,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYTggNYTggNXYTggTXYgNYgNXYgNYgNYTggTXYgNYUNXYhNYhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B308

noncomputable def box : Box := ⟨34439168,34471936,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[8],"YTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B309

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B310

noncomputable def box : Box := ⟨34340864,34373632,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYTggTXYhNYgNXYgNUYTggTXYgNYgNhXYTffTggYTffTggN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B311

noncomputable def box : Box := ⟨34373632,34406400,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTgfThgYTggThUXYTffTggYTggTXhYghgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B311
