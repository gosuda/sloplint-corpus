import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G16

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G16

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B384

noncomputable def box : Box := ⟨36339712,36372480,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhTggYhTggXYhTggYhTggYThgTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B384

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B385

noncomputable def box : Box := ⟨36339712,36372480,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTggYhTggUYThhTXYhTggYhTggU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B385

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B386

noncomputable def box : Box := ⟨36372480,36405248,33816576,33882112,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[6],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B386

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B387

noncomputable def box : Box := ⟨36405248,36438016,33816576,33882112,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B387

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B388

noncomputable def box : Box := ⟨36372480,36405248,33816576,33882112,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYUTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B388

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B389

noncomputable def box : Box := ⟨36405248,36438016,33816576,33882112,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTffYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B389

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B390

noncomputable def box : Box := ⟨36372480,36405248,33882112,33914880,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B390

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B391

noncomputable def box : Box := ⟨36372480,36405248,33914880,33947648,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTXYTggNYTggNXYTggNYTggNYTUhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B391

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B392

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B392

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B393

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B393

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B394

noncomputable def box : Box := ⟨36405248,36438016,33882112,33914880,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B394

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B395

noncomputable def box : Box := ⟨36405248,36438016,33914880,33947648,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTXYTggNYTggNXYTggNYTggNYTUhTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B395

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B396

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThUTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B396

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B397

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTXYTggNYTggNXYUTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B397

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B398

noncomputable def box : Box := ⟨36372480,36405248,33882112,33914880,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"TXYTgfTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B398

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B399

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B399

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B400

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTXYhTggYhTggXYhTggYUTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B400

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B401

noncomputable def box : Box := ⟨36372480,36405248,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"XYThhTXYhTggYhTggUYTggTXYhTggYhTggXYhTggU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B401

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B402

noncomputable def box : Box := ⟨36405248,36438016,33882112,33914880,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B402

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B403

noncomputable def box : Box := ⟨36405248,36438016,33914880,33947648,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0],"XYThgTXYhTggYUTggXYhTggYhTggYTggTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B403

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B404

noncomputable def box : Box := ⟨36405248,36438016,33914880,33947648,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"XYTggTXYhTggUhYTggTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B404

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B405

noncomputable def box : Box := ⟨36306944,36339712,33816576,33882112,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B405

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B406

noncomputable def box : Box := ⟨36339712,36372480,33816576,33882112,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B406

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B407

noncomputable def box : Box := ⟨36306944,36372480,33816576,33882112,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTUgTXYTffTffYTffTffXYTffTffYhTffYTggTXYTffTffYUTffXYhTffYgTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B407
