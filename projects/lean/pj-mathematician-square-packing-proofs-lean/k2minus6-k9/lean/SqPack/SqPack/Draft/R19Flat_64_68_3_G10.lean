import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G10

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G10

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B240

noncomputable def box : Box := ⟨33652736,33685504,35717120,35749888,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTggThgYTXhNUTUXhhXYTggTggYThgTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B240

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B241

noncomputable def box : Box := ⟨33652736,33685504,35749888,35782656,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B241

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B242

noncomputable def box : Box := ⟨33652736,33685504,35749888,35782656,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggThgYTXhUhThXhh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B242

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B243

noncomputable def box : Box := ⟨33619968,33652736,35717120,35782656,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTggTXhYhUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B243

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B244

noncomputable def box : Box := ⟨33652736,33685504,35717120,35782656,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTgfYTggTggXYhUYTgfTggTXYTggTggYThhTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B244

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B245

noncomputable def box : Box := ⟨33554432,33587200,35782656,35848192,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThhTXgYhTggU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B245

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B246

noncomputable def box : Box := ⟨33587200,33619968,35782656,35848192,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggThhXYUTffYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B246

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B247

noncomputable def box : Box := ⟨33554432,33619968,35782656,35848192,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTggTggYTXhYTgfTggXgYhTgfTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B247

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B248

noncomputable def box : Box := ⟨33554432,33587200,35848192,35913728,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXhYTggTggXgYhTggTXYUTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B248

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B249

noncomputable def box : Box := ⟨33587200,33619968,35848192,35913728,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B249

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B250

noncomputable def box : Box := ⟨33554432,33587200,35848192,35913728,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThgTXhYUTggU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B250

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B251

noncomputable def box : Box := ⟨33587200,33619968,35848192,35913728,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B251

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B252

noncomputable def box : Box := ⟨33619968,33652736,35782656,35815424,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B252

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B253

noncomputable def box : Box := ⟨33619968,33652736,35815424,35848192,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B253

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B254

noncomputable def box : Box := ⟨33652736,33685504,35782656,35815424,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B254

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B255

noncomputable def box : Box := ⟨33652736,33685504,35782656,35815424,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B255

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B256

noncomputable def box : Box := ⟨33652736,33685504,35815424,35848192,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNXhNTXUNXUNNXYTUUTUUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B256

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B257

noncomputable def box : Box := ⟨33619968,33652736,35782656,35848192,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTghTXYThhTggYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B257

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B258

noncomputable def box : Box := ⟨33652736,33685504,35782656,35815424,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhTUhNXYThhThhYTXhNXhNTXUNXUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B258

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B259

noncomputable def box : Box := ⟨33652736,33685504,35815424,35848192,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTUhThhNXYThhThhYTXUNXUNTXhNXhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B259

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B260

noncomputable def box : Box := ⟨33619968,33652736,35848192,35880960,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B260

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B261

noncomputable def box : Box := ⟨33619968,33652736,35880960,35913728,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B261

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B262

noncomputable def box : Box := ⟨33652736,33685504,35848192,35880960,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNXUNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B262

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B263

noncomputable def box : Box := ⟨33652736,33685504,35880960,35913728,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B263
