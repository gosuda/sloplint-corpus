import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G16

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G16

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B384

noncomputable def box : Box := ⟨36438016,36503552,33882112,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B384

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B385

noncomputable def box : Box := ⟨36503552,36536320,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B385

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B386

noncomputable def box : Box := ⟨36536320,36569088,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYUTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B386

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B387

noncomputable def box : Box := ⟨36503552,36536320,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTffYhTffhTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B387

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B388

noncomputable def box : Box := ⟨36536320,36569088,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"YTXYgTffYgTffXYgTffgTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B388

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B389

noncomputable def box : Box := ⟨36503552,36569088,33882112,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B389

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B390

noncomputable def box : Box := ⟨36438016,36569088,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B390

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B391

noncomputable def box : Box := ⟨36569088,36601856,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B391

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B392

noncomputable def box : Box := ⟨36601856,36634624,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B392

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B393

noncomputable def box : Box := ⟨36569088,36601856,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYUTggXYhTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B393

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B394

noncomputable def box : Box := ⟨36601856,36634624,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"YTXYTgfTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B394

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B395

noncomputable def box : Box := ⟨36569088,36634624,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B395

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B396

noncomputable def box : Box := ⟨36634624,36667392,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B396

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B397

noncomputable def box : Box := ⟨36667392,36700160,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B397

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B398

noncomputable def box : Box := ⟨36634624,36667392,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B398

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B399

noncomputable def box : Box := ⟨36667392,36700160,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYhTggXYhTggYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B399

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B400

noncomputable def box : Box := ⟨36634624,36700160,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B400

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B401

noncomputable def box : Box := ⟨36569088,36601856,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"YTXYhTggYhTggXYhTgfYgTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B401

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B402

noncomputable def box : Box := ⟨36601856,36634624,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYhTgfXYgTffYgUTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B402

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B403

noncomputable def box : Box := ⟨36569088,36634624,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"XYTXYgTffUgTXYTffTggYTffTggXYTffTggYTffTggYThgTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B403

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B404

noncomputable def box : Box := ⟨36569088,36634624,33882112,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTghNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B404

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B405

noncomputable def box : Box := ⟨36634624,36667392,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYgTgfYgUUTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B405

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B406

noncomputable def box : Box := ⟨36667392,36700160,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B406

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B407

noncomputable def box : Box := ⟨36634624,36700160,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTggYTffTggXYTffTgfYUTffYTggTXYTffTgfYTffTffXYUTffYhTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B407
