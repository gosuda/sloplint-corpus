import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G10

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G10

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B240

noncomputable def box : Box := ⟨36405248,36438016,33882112,33914880,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTggYhTggXYhTgfYhTgfNYTXYhTggYhTggXYhTgfYhTgfN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B240

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B241

noncomputable def box : Box := ⟨36405248,36438016,33882112,33914880,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffUTNXYTffNYTffNYTXYhTffYhTffUTNXYTffNYTffN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B241

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B242

noncomputable def box : Box := ⟨36405248,36438016,33914880,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B242

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B243

noncomputable def box : Box := ⟨36372480,36405248,33882112,33914880,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B243

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B244

noncomputable def box : Box := ⟨36372480,36388864,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B244

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B245

noncomputable def box : Box := ⟨36388864,36405248,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B245

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B246

noncomputable def box : Box := ⟨36372480,36405248,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B246

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B247

noncomputable def box : Box := ⟨36405248,36438016,33882112,33914880,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B247

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B248

noncomputable def box : Box := ⟨36405248,36421632,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B248

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B249

noncomputable def box : Box := ⟨36421632,36438016,33882112,33914880,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B249

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B250

noncomputable def box : Box := ⟨36405248,36438016,33914880,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B250

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B251

noncomputable def box : Box := ⟨36306944,36339712,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B251

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B252

noncomputable def box : Box := ⟨36339712,36372480,33816576,33882112,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B252

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B253

noncomputable def box : Box := ⟨36306944,36339712,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"YTXYTggTggYTggTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B253

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B254

noncomputable def box : Box := ⟨36339712,36372480,33816576,33882112,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"YTXYTgfTggYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTgfTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B254

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B255

noncomputable def box : Box := ⟨36306944,36339712,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThgTXYhTffYhTffUYThgTXYhTffYhTffUXYTggThhYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B255

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B256

noncomputable def box : Box := ⟨36306944,36339712,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B256

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B257

noncomputable def box : Box := ⟨36339712,36372480,33882112,33914880,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThgTXYhTffYhTffUYThgTXYhTffYhTffUXYTggThhYTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B257

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B258

noncomputable def box : Box := ⟨36339712,36372480,33914880,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B258

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B259

noncomputable def box : Box := ⟨36306944,36339712,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B259

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B260

noncomputable def box : Box := ⟨36306944,36339712,33914880,33947648,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTNfYhTNfXYhTffYhTffNYTXYhTNfYhTNfXYhTffYhTffN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B260

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B261

noncomputable def box : Box := ⟨36306944,36323328,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B261

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B262

noncomputable def box : Box := ⟨36323328,36339712,33914880,33947648,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhUYhUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B262

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B263

noncomputable def box : Box := ⟨36339712,36372480,33882112,33914880,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B263
