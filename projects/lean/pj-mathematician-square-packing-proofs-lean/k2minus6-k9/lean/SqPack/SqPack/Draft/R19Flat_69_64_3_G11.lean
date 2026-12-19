import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G11

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G11

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B264

noncomputable def box : Box := ⟨36175872,36241408,33882112,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTggNXYTggNYTghNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B264

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B265

noncomputable def box : Box := ⟨36241408,36274176,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTghTXYgTffYTggTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B265

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B266

noncomputable def box : Box := ⟨36274176,36306944,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 1],"YTXYgTffYUTggXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B266

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B267

noncomputable def box : Box := ⟨36241408,36274176,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10],"YTXgYgTffXgYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B267

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B268

noncomputable def box : Box := ⟨36274176,36306944,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTffYgTffgTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B268

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B269

noncomputable def box : Box := ⟨36241408,36306944,33882112,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYThhNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B269

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B270

noncomputable def box : Box := ⟨36175872,36306944,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B270

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B271

noncomputable def box : Box := ⟨36306944,36339712,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"YTXYgTggYUTggXYhTggYTggTggTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B271

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B272

noncomputable def box : Box := ⟨36339712,36372480,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B272

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B273

noncomputable def box : Box := ⟨36306944,36339712,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTggYUTggXYTfgTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B273

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B274

noncomputable def box : Box := ⟨36339712,36372480,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B274

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B275

noncomputable def box : Box := ⟨36306944,36372480,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B275

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B276

noncomputable def box : Box := ⟨36372480,36405248,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B276

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B277

noncomputable def box : Box := ⟨36405248,36438016,33816576,33882112,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B277

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B278

noncomputable def box : Box := ⟨36372480,36405248,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B278

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B279

noncomputable def box : Box := ⟨36405248,36438016,33816576,33882112,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B279

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B280

noncomputable def box : Box := ⟨36372480,36438016,33882112,33947648,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B280

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B281

noncomputable def box : Box := ⟨36306944,36339712,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B281

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B282

noncomputable def box : Box := ⟨36339712,36372480,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B282

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B283

noncomputable def box : Box := ⟨36306944,36339712,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTffYgTffgTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B283

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B284

noncomputable def box : Box := ⟨36339712,36372480,33816576,33882112,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTffYgTffgTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B284

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B285

noncomputable def box : Box := ⟨36306944,36372480,33882112,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B285

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B286

noncomputable def box : Box := ⟨36372480,36405248,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B286

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B287

noncomputable def box : Box := ⟨36405248,36438016,33816576,33882112,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B287
