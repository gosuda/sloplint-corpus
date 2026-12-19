import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G10

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G10

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B240

noncomputable def box : Box := ⟨33767424,33783808,36536320,36569088,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTgfTggYTffTffXYTffTggYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B240

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B241

noncomputable def box : Box := ⟨33751040,33767424,36536320,36569088,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B241

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B242

noncomputable def box : Box := ⟨33767424,33783808,36536320,36569088,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTggYTfgTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B242

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B243

noncomputable def box : Box := ⟨33783808,33800192,36503552,36536320,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgf"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B243

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B244

noncomputable def box : Box := ⟨33800192,33816576,36503552,36536320,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B244

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B245

noncomputable def box : Box := ⟨33783808,33800192,36503552,36536320,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"YTXYTffTffYTggTggXYUTffYTffTffTXYTffTffYTggTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B245

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B246

noncomputable def box : Box := ⟨33800192,33816576,36503552,36536320,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTffYTggTffXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B246

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B247

noncomputable def box : Box := ⟨33783808,33800192,36536320,36569088,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B247

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B248

noncomputable def box : Box := ⟨33800192,33816576,36536320,36569088,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B248

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B249

noncomputable def box : Box := ⟨33783808,33800192,36536320,36569088,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B249

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B250

noncomputable def box : Box := ⟨33800192,33816576,36536320,36569088,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B250

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B251

noncomputable def box : Box := ⟨33685504,33718272,36438016,36503552,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B251

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B252

noncomputable def box : Box := ⟨33718272,33751040,36438016,36503552,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTgfTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B252

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B253

noncomputable def box : Box := ⟨33685504,33718272,36438016,36503552,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYgTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B253

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B254

noncomputable def box : Box := ⟨33718272,33751040,36438016,36503552,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B254

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B255

noncomputable def box : Box := ⟨33685504,33718272,36503552,36569088,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTggYTffTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B255

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B256

noncomputable def box : Box := ⟨33718272,33751040,36503552,36569088,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYTfgTggYTggTggTXYTggThhYThhTXhYhTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B256

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B257

noncomputable def box : Box := ⟨33685504,33718272,36503552,36569088,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B257

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B258

noncomputable def box : Box := ⟨33718272,33751040,36503552,36569088,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B258

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B259

noncomputable def box : Box := ⟨33751040,33783808,36438016,36503552,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTgfTXYTggTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B259

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B260

noncomputable def box : Box := ⟨33783808,33816576,36438016,36470784,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B260

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B261

noncomputable def box : Box := ⟨33783808,33816576,36470784,36503552,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThgTUgYTUhTXYUTffYTgfTgfXhYUTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B261

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B262

noncomputable def box : Box := ⟨33783808,33816576,36470784,36503552,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B262

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B263

noncomputable def box : Box := ⟨33751040,33783808,36438016,36503552,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B263
