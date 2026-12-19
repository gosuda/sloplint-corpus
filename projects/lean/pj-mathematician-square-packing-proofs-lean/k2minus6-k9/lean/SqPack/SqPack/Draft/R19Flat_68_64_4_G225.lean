import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G225

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G225

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5400

noncomputable def box : Box := ⟨36069376,36077568,33570816,33587200,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5400

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5401

noncomputable def box : Box := ⟨36061184,36069376,33570816,33587200,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5401

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5402

noncomputable def box : Box := ⟨36069376,36077568,33570816,33587200,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTgghUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5402

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5403

noncomputable def box : Box := ⟨36044800,36061184,33587200,33619968,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5403

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5404

noncomputable def box : Box := ⟨36061184,36077568,33587200,33603584,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"XYThhTghYThUThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5404

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5405

noncomputable def box : Box := ⟨36061184,36069376,33587200,33603584,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5405

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5406

noncomputable def box : Box := ⟨36069376,36077568,33587200,33603584,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0],"YTXUYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5406

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5407

noncomputable def box : Box := ⟨36061184,36077568,33603584,33619968,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0],"TXYTggTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5407

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5408

noncomputable def box : Box := ⟨36044800,36061184,33587200,33603584,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"XYTggTggYThhTgh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5408

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5409

noncomputable def box : Box := ⟨36044800,36061184,33587200,33603584,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYThhTggYTXhYTggUXYTggUYTggTggThXhYTggU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5409

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5410

noncomputable def box : Box := ⟨36044800,36061184,33603584,33619968,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[6, 0, 3, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5410

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5411

noncomputable def box : Box := ⟨36061184,36069376,33587200,33603584,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXhYTggTggXYTggUYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5411

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5412

noncomputable def box : Box := ⟨36069376,36077568,33587200,33595392,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[6, 5, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5412

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5413

noncomputable def box : Box := ⟨36069376,36077568,33595392,33603584,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[12, 0, 0],"TXYTggUYTggUXYTggUYTggU"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5413

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5414

noncomputable def box : Box := ⟨36061184,36069376,33587200,33603584,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1],[6, 3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTgghYTggh"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5414

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5415

noncomputable def box : Box := ⟨36069376,36077568,33587200,33603584,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 1],[6, 3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTgggYTggg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5415

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5416

noncomputable def box : Box := ⟨36061184,36077568,33603584,33619968,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[11, 0, 0, 0],"TXYThhTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5416

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5417

noncomputable def box : Box := ⟨36077568,36093952,33554432,33570816,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5417

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5418

noncomputable def box : Box := ⟨36077568,36085760,33570816,33587200,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0],"YTXUYUTggXYTggTggYhTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5418

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5419

noncomputable def box : Box := ⟨36085760,36093952,33570816,33587200,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTgghUTXYTggTggYTggThgXYTggTghYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5419

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5420

noncomputable def box : Box := ⟨36077568,36085760,33570816,33587200,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 6, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTggYgTggXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5420

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5421

noncomputable def box : Box := ⟨36085760,36093952,33570816,33587200,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 5, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYTggTggYhTggXYUTggYhTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5421

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5422

noncomputable def box : Box := ⟨36093952,36110336,33554432,33570816,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYhTggXYUTggYgTgf"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5422

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5423

noncomputable def box : Box := ⟨36093952,36110336,33570816,33587200,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 7, 0, 0, 0],[4, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThgTXYTggTggYhTggXYhTgghYTggThgXYTggTUgYTggTgg"⟩
theorem ok : flatPassed G225.hs G225.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G225.hPart G225.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5423
