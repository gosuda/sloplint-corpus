import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G13

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G13

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B312

noncomputable def box : Box := ⟨33554432,33619968,34209792,34340864,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTffTffYThgTgfXYTffTffYTggTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B312

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B313

noncomputable def box : Box := ⟨33619968,33652736,34209792,34275328,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTggTXgYhTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B313

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B314

noncomputable def box : Box := ⟨33652736,33685504,34209792,34275328,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYhUYTggTggTXYTggTggYTggTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B314

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B315

noncomputable def box : Box := ⟨33619968,33685504,34209792,34275328,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYTggThgYTXgYTggTggXgYhUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B315

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B316

noncomputable def box : Box := ⟨33619968,33652736,34275328,34340864,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[7, 0, 0],"YTXhYTggTgfXhYhTffTXYUTffYTgfTgfXhYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B316

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B317

noncomputable def box : Box := ⟨33652736,33685504,34275328,34340864,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[7, 0, 0],"YTXYTggThgYThhThhXYTggTggYThhThhTXYThgTggYThhTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B317

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B318

noncomputable def box : Box := ⟨33619968,33652736,34275328,34340864,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[7, 0, 0],"YThgTXgYUTffU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B318

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B319

noncomputable def box : Box := ⟨33652736,33685504,34275328,34340864,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTgfYTggThgXYUTffYTggTggTXYTffTffYTggTfgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B319

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B320

noncomputable def box : Box := ⟨33554432,33619968,34209792,34340864,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYhTffYTffTgfXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B320

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B321

noncomputable def box : Box := ⟨33619968,33685504,34209792,34275328,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTggTggYTggTXhYhTgghXYTffTffYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B321

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B322

noncomputable def box : Box := ⟨33619968,33685504,34275328,34340864,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[7, 0, 0],"TXYTggTggYTXhYTggTgfXgYUTffTXYUTffYTffTffXhYTffTffXYTggTggYThgTXhYhTffh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B322

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B323

noncomputable def box : Box := ⟨33685504,33751040,34078720,34144256,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[7, 0, 0],"XYTXYTggTgfYTNhTNhXYhUYTggTggTXYTffTgfYTNgTNhXYTffTffYTggTgfN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B323

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B324

noncomputable def box : Box := ⟨33685504,33751040,34078720,34144256,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYTXhYTggTgfXYTgggYTggTfgTXUYTffTffXgYTffTffYTNXYTNgTNgNTNXYTNfTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B324

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B325

noncomputable def box : Box := ⟨33685504,33718272,34144256,34177024,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"TXYTgfTggYTNUTNXhNXYTffTggYThgTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B325

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B326

noncomputable def box : Box := ⟨33685504,33718272,34177024,34209792,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[7, 0, 0],"TXYThhThhYTNXhNTNXYUTggNXYTggThgYTXhNhTXhNXhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B326

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B327

noncomputable def box : Box := ⟨33718272,33751040,34144256,34209792,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B327

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B328

noncomputable def box : Box := ⟨33685504,33718272,34144256,34209792,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[7, 0, 0],"YTXYTffTggYTggThgXUYTffTggTXYTggTggYThhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B328

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B329

noncomputable def box : Box := ⟨33718272,33751040,34144256,34209792,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[8, 0],"YTNXYTNgTNhNTNXYTNUTNXhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B329

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B330

noncomputable def box : Box := ⟨33751040,33816576,34078720,34209792,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B330

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B331

noncomputable def box : Box := ⟨33685504,33751040,34078720,34144256,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[7, 0, 0],"XYTXYTgghYTggTggXUYTggTggTUXhYTffhYTXYTggTggNXYTggTggNTXYTffTgfNXYTggTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B331

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B332

noncomputable def box : Box := ⟨33685504,33718272,34078720,34144256,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[7, 0, 0],"YTXhYTggTggXhYTggTggTXhYTgghXUYTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B332

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B333

noncomputable def box : Box := ⟨33718272,33751040,34078720,34144256,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNhXYTggTggYTggThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B333

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B334

noncomputable def box : Box := ⟨33685504,33751040,34144256,34209792,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYTXhYTffTgfhTXUYTggTggXgYTggTggYTXYTggTggNXYTggTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B334

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B335

noncomputable def box : Box := ⟨33685504,33751040,34144256,34209792,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[7, 0, 0],"XYThhTUgYTXYTffTggYTNgTNgXYTfgUYTggTggTXYTggTggYTNgTNgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B335
