import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G25

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 201, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G25

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B600

noncomputable def box : Box := ⟨33554432,33570816,35749888,35782656,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B600

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B601

noncomputable def box : Box := ⟨33570816,33587200,35749888,35782656,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B601

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B602

noncomputable def box : Box := ⟨33587200,33603584,35717120,35749888,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYUTggYhUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B602

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B603

noncomputable def box : Box := ⟨33603584,33619968,35717120,35749888,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B603

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B604

noncomputable def box : Box := ⟨33587200,33619968,35717120,35749888,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[3, 2, 0, 0, 0, 0, 0],"XYThhTXYUTggYhTggXYhUUYThhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B604

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B605

noncomputable def box : Box := ⟨33587200,33603584,35749888,35782656,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B605

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B606

noncomputable def box : Box := ⟨33603584,33619968,35749888,35782656,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B606

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B607

noncomputable def box : Box := ⟨33587200,33603584,35749888,35782656,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 6, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B607

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B608

noncomputable def box : Box := ⟨33603584,33619968,35749888,35782656,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B608

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B609

noncomputable def box : Box := ⟨33619968,33652736,35651584,35684352,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0],[8, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B609

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B610

noncomputable def box : Box := ⟨33619968,33652736,35684352,35717120,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[8, 0, 0, 0],"XYThhTXYUTggYhTggUYThhTUXUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B610

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B611

noncomputable def box : Box := ⟨33619968,33652736,35684352,35717120,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0],[8, 0, 0, 0],"XYThgThhYThgThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B611

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B612

noncomputable def box : Box := ⟨33652736,33685504,35651584,35717120,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTghYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B612

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B613

noncomputable def box : Box := ⟨33619968,33652736,35651584,35717120,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 6, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B613

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B614

noncomputable def box : Box := ⟨33652736,33685504,35651584,35717120,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 6, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B614

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B615

noncomputable def box : Box := ⟨33619968,33636352,35717120,35749888,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[6, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B615

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B616

noncomputable def box : Box := ⟨33636352,33652736,35717120,35749888,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[8, 0, 1],"YTUUThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B616

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B617

noncomputable def box : Box := ⟨33619968,33636352,35717120,35749888,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B617

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B618

noncomputable def box : Box := ⟨33636352,33652736,35717120,35749888,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTUXUhThU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B618

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B619

noncomputable def box : Box := ⟨33619968,33652736,35749888,35782656,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[6, 0, 0, 0, 1],"XYTXYTggTgghXYTggTggUTXYTggTgghXYTggTggUYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B619

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B620

noncomputable def box : Box := ⟨33619968,33636352,35749888,35782656,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[7, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYTggU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B620

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B621

noncomputable def box : Box := ⟨33636352,33652736,35749888,35782656,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[8, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B621

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B622

noncomputable def box : Box := ⟨33652736,33685504,35717120,35782656,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0],[8, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B622

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B623

noncomputable def box : Box := ⟨33619968,33636352,35717120,35749888,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 0],[7, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYhTggYhU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B623
