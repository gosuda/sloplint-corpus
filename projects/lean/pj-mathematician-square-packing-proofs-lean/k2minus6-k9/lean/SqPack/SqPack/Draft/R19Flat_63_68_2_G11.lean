import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G11

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G11

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B264

noncomputable def box : Box := ⟨33390592,33423360,35651584,35684352,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThUYTUhTUXYhhYhh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B264

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B265

noncomputable def box : Box := ⟨33390592,33423360,35651584,35684352,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTggYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B265

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B266

noncomputable def box : Box := ⟨33390592,33423360,35684352,35717120,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTghTggYThXhYhgTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B266

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B267

noncomputable def box : Box := ⟨33357824,33390592,35717120,35782656,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYUUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B267

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B268

noncomputable def box : Box := ⟨33390592,33423360,35717120,35749888,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTUhTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B268

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B269

noncomputable def box : Box := ⟨33390592,33423360,35749888,35782656,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B269

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B270

noncomputable def box : Box := ⟨33357824,33390592,35717120,35782656,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTUXhhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B270

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B271

noncomputable def box : Box := ⟨33390592,33423360,35717120,35782656,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B271

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B272

noncomputable def box : Box := ⟨33292288,33325056,35782656,35848192,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B272

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B273

noncomputable def box : Box := ⟨33325056,33357824,35782656,35848192,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTggUYTggTggXhYTggTggTXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B273

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B274

noncomputable def box : Box := ⟨33292288,33357824,35782656,35848192,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B274

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B275

noncomputable def box : Box := ⟨33292288,33357824,35848192,35913728,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"XYThgThgYTXUYTggTggXhYTggTggTXUYTggTgfXhYTggTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B275

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B276

noncomputable def box : Box := ⟨33292288,33357824,35848192,35913728,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B276

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B277

noncomputable def box : Box := ⟨33357824,33390592,35782656,35815424,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0],"TXYThgThhYTNXhNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B277

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B278

noncomputable def box : Box := ⟨33357824,33390592,35815424,35848192,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThgYTNXhNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B278

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B279

noncomputable def box : Box := ⟨33390592,33423360,35782656,35848192,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B279

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B280

noncomputable def box : Box := ⟨33357824,33390592,35782656,35848192,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B280

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B281

noncomputable def box : Box := ⟨33390592,33423360,35782656,35815424,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTXhNhTXhNUNXYThgThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B281

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B282

noncomputable def box : Box := ⟨33390592,33423360,35815424,35848192,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhNUTXhNhNXYThgThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B282

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B283

noncomputable def box : Box := ⟨33357824,33390592,35848192,35880960,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYTNXhNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B283

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B284

noncomputable def box : Box := ⟨33357824,33390592,35880960,35913728,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYTNXhNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B284

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B285

noncomputable def box : Box := ⟨33390592,33423360,35848192,35913728,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B285

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B286

noncomputable def box : Box := ⟨33357824,33390592,35848192,35913728,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B286

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B287

noncomputable def box : Box := ⟨33390592,33423360,35848192,35880960,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXhNUNXYThgThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B287
