import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G13

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G13

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B312

noncomputable def box : Box := ⟨33554432,33619968,35782656,35913728,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTffTffYThgTgfXYTffTffYTggTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B312

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B313

noncomputable def box : Box := ⟨33619968,33652736,35782656,35848192,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTggTXgYhTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B313

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B314

noncomputable def box : Box := ⟨33652736,33685504,35782656,35848192,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhUYTggTggTXYTggTggYTggTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B314

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B315

noncomputable def box : Box := ⟨33619968,33685504,35782656,35848192,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTggThgYTXgYTggTggXgYhUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B315

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B316

noncomputable def box : Box := ⟨33619968,33652736,35848192,35913728,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXhYTggTgfXhYhTffTXYUTffYTgfTgfXhYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B316

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B317

noncomputable def box : Box := ⟨33652736,33685504,35848192,35913728,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggThgYThhThhXYTggTggYThhThhTXYThgTggYThhTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B317

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B318

noncomputable def box : Box := ⟨33619968,33652736,35848192,35913728,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YThgTXgYUTffU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B318

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B319

noncomputable def box : Box := ⟨33652736,33685504,35848192,35913728,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTgfYTggThgXYUTffYTggTggTXYTffTffYTggTfgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B319

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B320

noncomputable def box : Box := ⟨33554432,33619968,35782656,35913728,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYhTffYTffTgfXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B320

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B321

noncomputable def box : Box := ⟨33619968,33685504,35782656,35848192,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTggYTggTXhYhUhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B321

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B322

noncomputable def box : Box := ⟨33619968,33685504,35848192,35913728,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTggYTXhYTggTgfXgYhTffTXYUTffYTffTffXhYTffTffXYTggTggYThgTXhYhTffh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B322

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B323

noncomputable def box : Box := ⟨33685504,33751040,35651584,35717120,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYTXYTggTgfYTNhTNhXUYTggTggTXYTffTgfYTNgTNgXYTffTffYTgfTgfN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B323

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B324

noncomputable def box : Box := ⟨33685504,33751040,35651584,35717120,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTXhYTggTgfXgYTggUTXUYTffTffXgYTffTffYTNXYTNgTNgNTNXYTNfTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B324

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B325

noncomputable def box : Box := ⟨33685504,33718272,35717120,35749888,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTgfTggYTNUTNXhNXYTffTggYThgTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B325

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B326

noncomputable def box : Box := ⟨33685504,33718272,35749888,35782656,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYThhThhYTNXhNTNXYUTggNXYTggThgYTXhNhTXhNXhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B326

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B327

noncomputable def box : Box := ⟨33718272,33751040,35717120,35782656,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B327

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B328

noncomputable def box : Box := ⟨33685504,33718272,35717120,35782656,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTggYTggThgXUYTffTggTXYTggTggYThhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B328

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B329

noncomputable def box : Box := ⟨33718272,33751040,35717120,35782656,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTNXYTNgTNhNTNXYTNUTNXhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B329

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B330

noncomputable def box : Box := ⟨33751040,33816576,35651584,35782656,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B330

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B331

noncomputable def box : Box := ⟨33685504,33751040,35651584,35717120,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTXgYhhhTUhYTXYTggTggNXYTggTgfNTXYTffTgfNXYTffTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B331

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B332

noncomputable def box : Box := ⟨33685504,33751040,35651584,35717120,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0, 0],"XYTggThgYTXYUUYTNgTNgXhYTggTggTXYTggUYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B332

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B333

noncomputable def box : Box := ⟨33685504,33751040,35717120,35782656,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYTXhYTffTgfhTXUYTggTggXgYTggTggYTXYTggTggNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B333

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B334

noncomputable def box : Box := ⟨33685504,33751040,35717120,35782656,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYThgTUgYTXYTffTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B334

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B335

noncomputable def box : Box := ⟨33751040,33816576,35651584,35782656,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B335
