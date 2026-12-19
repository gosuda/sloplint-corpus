import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G11

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G11

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B264

noncomputable def box : Box := ⟨36339712,36372480,33914880,33947648,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTNfYhTNfXYhTffYhTffNYTXYhTNfYhTNfXYhTffYhTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B264

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B265

noncomputable def box : Box := ⟨36339712,36356096,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B265

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B266

noncomputable def box : Box := ⟨36356096,36372480,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B266

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B267

noncomputable def box : Box := ⟨36372480,36405248,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B267

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B268

noncomputable def box : Box := ⟨36405248,36438016,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B268

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B269

noncomputable def box : Box := ⟨36372480,36405248,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B269

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B270

noncomputable def box : Box := ⟨36405248,36438016,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B270

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B271

noncomputable def box : Box := ⟨36372480,36405248,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThgTXYhTffYhTffUYThgTXYhTffYhTffUXYTggThhYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B271

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B272

noncomputable def box : Box := ⟨36372480,36405248,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B272

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B273

noncomputable def box : Box := ⟨36405248,36438016,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThgTXYhTffYhTffUYThgTXYhTffYhTffUXYTggThhYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B273

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B274

noncomputable def box : Box := ⟨36405248,36438016,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B274

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B275

noncomputable def box : Box := ⟨36372480,36405248,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B275

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B276

noncomputable def box : Box := ⟨36372480,36405248,33914880,33947648,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTNfYhTNfXYhTffYhTffNYTXYhTNfYhTNfXYhTffYhTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B276

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B277

noncomputable def box : Box := ⟨36372480,36388864,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B277

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B278

noncomputable def box : Box := ⟨36388864,36405248,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B278

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B279

noncomputable def box : Box := ⟨36405248,36438016,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B279

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B280

noncomputable def box : Box := ⟨36405248,36438016,33914880,33947648,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTNfYhTNfXYhTffYhTffNYTXYhTNfYhTNfXYhTffYhTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B280

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B281

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B281

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B282

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B282

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B283

noncomputable def box : Box := ⟨36306944,36438016,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B283

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B284

noncomputable def box : Box := ⟨36175872,36208640,33816576,33882112,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B284

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B285

noncomputable def box : Box := ⟨36208640,36241408,33816576,33882112,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B285

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B286

noncomputable def box : Box := ⟨36175872,36208640,33816576,33882112,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B286

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B287

noncomputable def box : Box := ⟨36208640,36241408,33816576,33882112,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B287
