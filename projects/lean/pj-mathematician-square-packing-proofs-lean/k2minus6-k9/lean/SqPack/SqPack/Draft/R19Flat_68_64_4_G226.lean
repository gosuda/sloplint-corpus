import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G226

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G226

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5424

noncomputable def box : Box := ⟨36077568,36093952,33554432,33570816,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYTgfTggYhTgf"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5424

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5425

noncomputable def box : Box := ⟨36077568,36093952,33570816,33587200,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThhTXYTggTggYTggTggXYTggTggYhTggYTggTXYhTgggh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5425

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5426

noncomputable def box : Box := ⟨36077568,36093952,33570816,33587200,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYUTggUXYhTgggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5426

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5427

noncomputable def box : Box := ⟨36093952,36110336,33554432,33587200,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 5, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTgfhUTXYTggTggYTgfTgfXYTgfTgfh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5427

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5428

noncomputable def box : Box := ⟨36077568,36085760,33587200,33595392,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"TXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5428

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5429

noncomputable def box : Box := ⟨36077568,36085760,33595392,33603584,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0],"TXhYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5429

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5430

noncomputable def box : Box := ⟨36085760,36093952,33587200,33595392,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5430

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5431

noncomputable def box : Box := ⟨36085760,36093952,33595392,33603584,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[12, 0, 0],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5431

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5432

noncomputable def box : Box := ⟨36077568,36085760,33587200,33595392,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[6, 5, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5432

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5433

noncomputable def box : Box := ⟨36077568,36085760,33595392,33603584,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[12, 0, 0],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5433

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5434

noncomputable def box : Box := ⟨36085760,36093952,33587200,33603584,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[6, 3, 0, 0, 0, 0, 5, 0],"YTXYTghTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTggUYTggh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5434

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5435

noncomputable def box : Box := ⟨36077568,36093952,33603584,33619968,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[12, 0, 0],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5435

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5436

noncomputable def box : Box := ⟨36093952,36102144,33587200,33603584,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYThhTggYTggTggXYTggTggYUTggTXYTgghYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5436

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5437

noncomputable def box : Box := ⟨36102144,36110336,33587200,33603584,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1],[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTUhTXYTgghhU"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5437

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5438

noncomputable def box : Box := ⟨36093952,36110336,33587200,33603584,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1],[11, 0, 0, 0, 1, 1, 0, 0, 0, 0],"XYTXYTggTgghhTXYTgghUXYUhhYTggThg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5438

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5439

noncomputable def box : Box := ⟨36093952,36110336,33603584,33619968,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0, 0, 0],"TXYThhTggYThhTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5439

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5440

noncomputable def box : Box := ⟨36077568,36085760,33587200,33603584,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1],[11, 0, 0, 0],"YTXYTggTggYThgTggXYThgTggYTggTggTXYTggUYTggUXYTgghYTggh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5440

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5441

noncomputable def box : Box := ⟨36085760,36093952,33587200,33603584,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1],[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggUXYhTgggTXYTgghYTgghXYTgghh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5441

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5442

noncomputable def box : Box := ⟨36077568,36093952,33587200,33603584,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1],[11, 0, 0, 0, 1, 1, 1, 0, 0],"XYTXYTggTggYTggTggXYTggTgggTXYTgghYTgghXYTgggYggYTggTUg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5442

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5443

noncomputable def box : Box := ⟨36077568,36093952,33603584,33619968,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[12, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5443

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5444

noncomputable def box : Box := ⟨36093952,36110336,33587200,33619968,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTgfTggXYTgfTggYhTffTXYTggTggYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5444

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5445

noncomputable def box : Box := ⟨36044800,36061184,33619968,33652736,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5445

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5446

noncomputable def box : Box := ⟨36061184,36077568,33619968,33652736,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTffYTggTfgXYTggTfgYTggTggTXYTffTgfYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5446

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5447

noncomputable def box : Box := ⟨36044800,36061184,33619968,33652736,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5447
