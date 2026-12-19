import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G15

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G15

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B360

noncomputable def box : Box := ⟨36274176,36306944,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B360

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B361

noncomputable def box : Box := ⟨36241408,36274176,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B361

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B362

noncomputable def box : Box := ⟨36241408,36274176,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfNYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B362

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B363

noncomputable def box : Box := ⟨36241408,36274176,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B363

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B364

noncomputable def box : Box := ⟨36274176,36306944,33947648,33980416,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffXYgTffYgTffNYTXYhTffYhTffXYgTffYgTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B364

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B365

noncomputable def box : Box := ⟨36274176,36306944,33947648,33980416,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfNYTXYgUYgUhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B365

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B366

noncomputable def box : Box := ⟨36274176,36306944,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B366

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B367

noncomputable def box : Box := ⟨36241408,36306944,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B367

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B368

noncomputable def box : Box := ⟨36306944,36339712,33816576,33882112,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B368

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B369

noncomputable def box : Box := ⟨36339712,36372480,33816576,33882112,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B369

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B370

noncomputable def box : Box := ⟨36306944,36339712,33816576,33882112,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B370

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B371

noncomputable def box : Box := ⟨36339712,36372480,33816576,33882112,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B371

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B372

noncomputable def box : Box := ⟨36306944,36339712,33882112,33914880,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B372

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B373

noncomputable def box : Box := ⟨36306944,36339712,33914880,33947648,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTXYTggNYTggNXYTggNYTggNYTUhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B373

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B374

noncomputable def box : Box := ⟨36306944,36323328,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B374

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B375

noncomputable def box : Box := ⟨36323328,36339712,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B375

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B376

noncomputable def box : Box := ⟨36339712,36372480,33882112,33914880,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B376

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B377

noncomputable def box : Box := ⟨36339712,36372480,33914880,33947648,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTXYTggNYTggNXYTggNYTggNYTUhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B377

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B378

noncomputable def box : Box := ⟨36339712,36356096,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B378

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B379

noncomputable def box : Box := ⟨36356096,36372480,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B379

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B380

noncomputable def box : Box := ⟨36306944,36339712,33882112,33914880,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"TXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B380

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B381

noncomputable def box : Box := ⟨36306944,36339712,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B381

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B382

noncomputable def box : Box := ⟨36306944,36339712,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B382

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B383

noncomputable def box : Box := ⟨36339712,36372480,33882112,33914880,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B383
