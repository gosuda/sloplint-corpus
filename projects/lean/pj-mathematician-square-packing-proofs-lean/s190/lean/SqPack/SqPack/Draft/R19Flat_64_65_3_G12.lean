import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G12

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G12

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B288

noncomputable def box : Box := ⟨33685504,33751040,34144256,34209792,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTNXUNTNXYTNgUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B288

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B289

noncomputable def box : Box := ⟨33685504,33718272,34144256,34177024,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0],"TXYTXhNUTXUNXhNNXYThgTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B289

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B290

noncomputable def box : Box := ⟨33685504,33718272,34177024,34209792,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUNXhNTXUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B290

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B291

noncomputable def box : Box := ⟨33685504,33718272,34177024,34209792,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTNgUhTUXhYUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B291

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B292

noncomputable def box : Box := ⟨33718272,33751040,34144256,34209792,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B292

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B293

noncomputable def box : Box := ⟨33751040,33816576,34078720,34209792,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B293

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B294

noncomputable def box : Box := ⟨33685504,33816576,34209792,34340864,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B294

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B295

noncomputable def box : Box := ⟨33685504,33751040,34209792,34275328,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B295

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B296

noncomputable def box : Box := ⟨33685504,33718272,34209792,34242560,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B296

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B297

noncomputable def box : Box := ⟨33685504,33718272,34209792,34242560,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B297

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B298

noncomputable def box : Box := ⟨33685504,33718272,34242560,34275328,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXUNUTXUNUNXYTUhTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B298

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B299

noncomputable def box : Box := ⟨33718272,33751040,34209792,34275328,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B299

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B300

noncomputable def box : Box := ⟨33685504,33751040,34275328,34340864,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B300

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B301

noncomputable def box : Box := ⟨33685504,33718272,34275328,34308096,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXUNUTXUNUNXYTUUTUhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B301

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B302

noncomputable def box : Box := ⟨33685504,33718272,34308096,34340864,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B302

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B303

noncomputable def box : Box := ⟨33685504,33718272,34308096,34340864,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B303

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B304

noncomputable def box : Box := ⟨33718272,33751040,34275328,34340864,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B304

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B305

noncomputable def box : Box := ⟨33751040,33816576,34209792,34340864,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B305

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B306

noncomputable def box : Box := ⟨33554432,33619968,34078720,34209792,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXgYTffTffXhYTffTffTXYUTffYTffTggXUYTffTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B306

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B307

noncomputable def box : Box := ⟨33619968,33685504,34078720,34144256,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTffTffYThgTXgYUUgXYTfgTffYTghTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B307

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B308

noncomputable def box : Box := ⟨33619968,33685504,34144256,34209792,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggThgYTXhYTffTgfXgYhUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B308

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B309

noncomputable def box : Box := ⟨33619968,33685504,34144256,34209792,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTffTggYThgTXgYhUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B309

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B310

noncomputable def box : Box := ⟨33554432,33619968,34078720,34209792,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffgYTffhXYTffhYTggTffTXgYhTffh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B310

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B311

noncomputable def box : Box := ⟨33619968,33685504,34078720,34209792,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTffYThXgYggTffXYTggTfgYTggTggTXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B311
