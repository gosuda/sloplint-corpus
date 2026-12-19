import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G10

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G10

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B240

noncomputable def box : Box := ⟨33292288,33325056,35651584,35717120,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[7, 0, 0],"YThUTUXgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B240

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B241

noncomputable def box : Box := ⟨33325056,33357824,35651584,35717120,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTffYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B241

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B242

noncomputable def box : Box := ⟨33292288,33357824,35651584,35717120,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYTggTggYTXhYTggTggXhUTXhYTggTggh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B242

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B243

noncomputable def box : Box := ⟨33292288,33357824,35717120,35782656,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"XYThhThgYTXYTfgTggYTggTggXUYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B243

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B244

noncomputable def box : Box := ⟨33292288,33357824,35717120,35782656,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0],"XYThgThgYTXhYTggTgghTXhYUUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B244

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B245

noncomputable def box : Box := ⟨33357824,33390592,35651584,35684352,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"TXYThhThhYTNXUNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B245

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B246

noncomputable def box : Box := ⟨33357824,33390592,35684352,35717120,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"TXYThhThhYTNXUNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B246

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B247

noncomputable def box : Box := ⟨33390592,33423360,35651584,35717120,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B247

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B248

noncomputable def box : Box := ⟨33357824,33390592,35651584,35717120,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B248

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B249

noncomputable def box : Box := ⟨33390592,33423360,35651584,35684352,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"TXYTXUNUTXUNUNXYThhThhYTXYTNNTNNNXUNTXYTNNTNNNXhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B249

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B250

noncomputable def box : Box := ⟨33390592,33423360,35684352,35717120,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"TXYTXhNhTXUNUNXYThhThhYTXYTNNTNNNXhNTXYUUNXhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B250

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B251

noncomputable def box : Box := ⟨33357824,33390592,35717120,35749888,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 0],"TXYThhThhYTNXhNTNXhNXYThgTggYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B251

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B252

noncomputable def box : Box := ⟨33357824,33390592,35749888,35782656,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"TXYThgThgYTNXhNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B252

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B253

noncomputable def box : Box := ⟨33390592,33423360,35717120,35782656,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B253

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B254

noncomputable def box : Box := ⟨33357824,33390592,35717120,35782656,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B254

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B255

noncomputable def box : Box := ⟨33390592,33423360,35717120,35749888,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"TXYTXUNUTXhNhNXYThhThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B255

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B256

noncomputable def box : Box := ⟨33390592,33423360,35749888,35782656,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[6],[7, 0, 0],"TXYTXhNUTXhNUNXYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B256

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B257

noncomputable def box : Box := ⟨33292288,33357824,35651584,35717120,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYThXgYTffgTXghgXYTghTggYTXhYUhhTgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B257

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B258

noncomputable def box : Box := ⟨33292288,33357824,35717120,35782656,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"TXYTggTggYTXghhThhXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B258

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B259

noncomputable def box : Box := ⟨33357824,33390592,35651584,35717120,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTgghYTghTggTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B259

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B260

noncomputable def box : Box := ⟨33390592,33423360,35651584,35684352,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B260

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B261

noncomputable def box : Box := ⟨33390592,33423360,35651584,35684352,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 0],"XYThXUYhhTggYTXUYTgghXYhhUThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B261

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B262

noncomputable def box : Box := ⟨33390592,33423360,35684352,35717120,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B262

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B263

noncomputable def box : Box := ⟨33357824,33390592,35651584,35717120,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0, 0],"YTXYThgTggYThhTghXYTggTggYTggThgTXhYTggUXYTgggYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B263
