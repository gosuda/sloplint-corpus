import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G8

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G8

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B192

noncomputable def box : Box := ⟨33734656,33751040,36536320,36569088,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYUTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B192

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B193

noncomputable def box : Box := ⟨33718272,33734656,36536320,36569088,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B193

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B194

noncomputable def box : Box := ⟨33734656,33751040,36536320,36569088,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXUYUTffUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B194

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B195

noncomputable def box : Box := ⟨33751040,33767424,36438016,36470784,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YThhTXUYhTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B195

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B196

noncomputable def box : Box := ⟨33767424,33783808,36438016,36470784,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B196

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B197

noncomputable def box : Box := ⟨33751040,33783808,36438016,36470784,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThgThhYThhTXhYUTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B197

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B198

noncomputable def box : Box := ⟨33751040,33767424,36470784,36503552,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B198

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B199

noncomputable def box : Box := ⟨33767424,33783808,36470784,36503552,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B199

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B200

noncomputable def box : Box := ⟨33751040,33767424,36470784,36503552,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTUhTXYUTffYTggTggXUYUTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B200

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B201

noncomputable def box : Box := ⟨33767424,33783808,36470784,36503552,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B201

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B202

noncomputable def box : Box := ⟨33783808,33800192,36438016,36470784,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B202

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B203

noncomputable def box : Box := ⟨33800192,33816576,36438016,36470784,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B203

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B204

noncomputable def box : Box := ⟨33783808,33800192,36438016,36470784,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B204

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B205

noncomputable def box : Box := ⟨33800192,33816576,36438016,36470784,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B205

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B206

noncomputable def box : Box := ⟨33783808,33800192,36470784,36503552,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B206

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B207

noncomputable def box : Box := ⟨33800192,33816576,36470784,36503552,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B207

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B208

noncomputable def box : Box := ⟨33783808,33800192,36470784,36503552,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B208

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B209

noncomputable def box : Box := ⟨33800192,33816576,36470784,36503552,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B209

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B210

noncomputable def box : Box := ⟨33751040,33783808,36438016,36470784,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B210

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B211

noncomputable def box : Box := ⟨33751040,33783808,36470784,36503552,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYThgThhYTUhTXYUTffYTggTggXUYhTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B211

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B212

noncomputable def box : Box := ⟨33751040,33783808,36470784,36503552,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggThgYThgTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B212

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B213

noncomputable def box : Box := ⟨33783808,33800192,36438016,36470784,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThgTXUYUTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B213

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B214

noncomputable def box : Box := ⟨33800192,33816576,36438016,36470784,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B214

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B215

noncomputable def box : Box := ⟨33783808,33816576,36438016,36470784,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggThgYTUhTXhYUTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B215
