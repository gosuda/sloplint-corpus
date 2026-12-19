import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G12

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 23, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G12

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B288

noncomputable def box : Box := ⟨33685504,33751040,35651584,35717120,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTNXYTNhTNUNTNXYTNXhNTNXhNNNXYTXYTggThgNXYTggTggNTXYThhTUhNXYTggTggNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B288

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B289

noncomputable def box : Box := ⟨33685504,33751040,35717120,35782656,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTNXUNTNXYTNgUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B289

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B290

noncomputable def box : Box := ⟨33685504,33718272,35717120,35749888,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNUTXUNXhNNXYThgTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B290

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B291

noncomputable def box : Box := ⟨33685504,33718272,35749888,35782656,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUNXhNTXUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B291

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B292

noncomputable def box : Box := ⟨33685504,33718272,35749888,35782656,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTNgUhTUXhYUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B292

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B293

noncomputable def box : Box := ⟨33718272,33751040,35717120,35782656,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B293

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B294

noncomputable def box : Box := ⟨33751040,33816576,35651584,35782656,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B294

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B295

noncomputable def box : Box := ⟨33685504,33816576,35782656,35913728,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B295

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B296

noncomputable def box : Box := ⟨33685504,33751040,35782656,35848192,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B296

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B297

noncomputable def box : Box := ⟨33685504,33718272,35782656,35815424,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B297

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B298

noncomputable def box : Box := ⟨33685504,33718272,35782656,35815424,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B298

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B299

noncomputable def box : Box := ⟨33685504,33718272,35815424,35848192,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXUNUTXUNUNXYTUhTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B299

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B300

noncomputable def box : Box := ⟨33718272,33751040,35782656,35848192,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B300

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B301

noncomputable def box : Box := ⟨33685504,33751040,35848192,35913728,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B301

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B302

noncomputable def box : Box := ⟨33685504,33718272,35848192,35880960,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXUNUTXUNUNXYTUUTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B302

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B303

noncomputable def box : Box := ⟨33685504,33718272,35880960,35913728,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B303

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B304

noncomputable def box : Box := ⟨33685504,33718272,35880960,35913728,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B304

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B305

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B305

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B306

noncomputable def box : Box := ⟨33751040,33816576,35782656,35913728,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B306

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B307

noncomputable def box : Box := ⟨33554432,33619968,35651584,35782656,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXgYTffTffXgYhUTXYUTffYTffTggXUYTffTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B307

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B308

noncomputable def box : Box := ⟨33619968,33685504,35651584,35717120,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTffTffYThgTUgXYTffTffYTggTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B308

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B309

noncomputable def box : Box := ⟨33619968,33685504,35717120,35782656,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggThgYTXhYTffTgfUTXYhUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B309

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B310

noncomputable def box : Box := ⟨33619968,33685504,35717120,35782656,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTffTggYThgTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B310

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B311

noncomputable def box : Box := ⟨33554432,33685504,35651584,35782656,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"XYThXfgTXgYhTffhYTXYTffTffYTggTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B311
