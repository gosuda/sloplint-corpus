import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G15

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B360

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 1, 0],"XYThgTXYTffTffYTffTffXYTffTffYhTggYTggTXYTffTfgYhTgfXYgTgfYgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B361

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTfeTffYTeeTfeXYTeeTeeYhTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B362

noncomputable def box : Box := ⟨34144256,34209792,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYTeeTffYTeeTffXYTffTgfYhTffYTffTXYTeeTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B363

noncomputable def box : Box := ⟨34144256,34209792,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0],"XYTgfTXYgTffYgTffXYgTffgYTffTXYgTffhg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B364

noncomputable def box : Box := ⟨34078720,34144256,33816576,33882112,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYTeeTffXYgTffYgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B365

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYTgfTXYgTgfYgTffXYgTffhYTffTXYgTffggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B366

noncomputable def box : Box := ⟨34144256,34209792,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYgTeeYfTeeXYfTeeYfTeeTXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B367

noncomputable def box : Box := ⟨34078720,34111488,33947648,33980416,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B368

noncomputable def box : Box := ⟨34078720,34111488,33980416,34013184,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B369

noncomputable def box : Box := ⟨34078720,34111488,33980416,34013184,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B370

noncomputable def box : Box := ⟨34111488,34144256,33947648,33980416,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B371

noncomputable def box : Box := ⟨34111488,34144256,33980416,34013184,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B372

noncomputable def box : Box := ⟨34111488,34144256,33980416,34013184,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B373

noncomputable def box : Box := ⟨34078720,34111488,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B374

noncomputable def box : Box := ⟨34078720,34111488,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTXYgTffYgTffUNYTXYgTffYgTffUNXYThhTXYTNfNYTNfNXYTffNYTffNYThhTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B375

noncomputable def box : Box := ⟨34111488,34144256,33947648,33980416,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B376

noncomputable def box : Box := ⟨34111488,34144256,33980416,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTXYgTffYgTffUNYTXYgTffYgTffUNXYThhTXYTNfNYTNfNXYTffNYTffNYThhTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B377

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B378

noncomputable def box : Box := ⟨34144256,34177024,33947648,33980416,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B379

noncomputable def box : Box := ⟨34144256,34177024,33980416,34013184,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B380

noncomputable def box : Box := ⟨34144256,34177024,33980416,34013184,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B381

noncomputable def box : Box := ⟨34177024,34209792,33947648,33980416,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B382

noncomputable def box : Box := ⟨34177024,34209792,33980416,34013184,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffNYTffNXYUNYUNNYTXYTffNYTffNXYUNYUNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B383

noncomputable def box : Box := ⟨34177024,34209792,33980416,34013184,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYhTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B383
