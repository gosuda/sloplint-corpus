import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G223

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G223

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5352

noncomputable def box : Box := ⟨36044800,36061184,33554432,33587200,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 4, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5352

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5353

noncomputable def box : Box := ⟨36061184,36077568,33554432,33587200,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 4, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5353

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5354

noncomputable def box : Box := ⟨36044800,36061184,33554432,33587200,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5354

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5355

noncomputable def box : Box := ⟨36061184,36077568,33554432,33587200,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTghThh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5355

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5356

noncomputable def box : Box := ⟨36044800,36061184,33587200,33619968,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5356

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5357

noncomputable def box : Box := ⟨36061184,36077568,33587200,33619968,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5357

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5358

noncomputable def box : Box := ⟨36044800,36061184,33587200,33619968,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5358

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5359

noncomputable def box : Box := ⟨36061184,36077568,33587200,33619968,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5359

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5360

noncomputable def box : Box := ⟨36077568,36093952,33554432,33587200,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghThh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5360

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5361

noncomputable def box : Box := ⟨36093952,36110336,33554432,33570816,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],"TXYTggTgUYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5361

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5362

noncomputable def box : Box := ⟨36093952,36110336,33570816,33587200,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],"XYTghThhYThXhYhTggTXhUXUYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5362

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5363

noncomputable def box : Box := ⟨36093952,36102144,33570816,33587200,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],"YTUXUYhTggTUXUYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5363

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5364

noncomputable def box : Box := ⟨36102144,36110336,33570816,33587200,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYhTggUXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5364

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5365

noncomputable def box : Box := ⟨36077568,36093952,33554432,33570816,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],"TXYTggTggYTggTUhXYTggTXgUUYTggThg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5365

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5366

noncomputable def box : Box := ⟨36077568,36093952,33570816,33587200,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTghThhYTUXUYTggTggTUXUYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5366

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5367

noncomputable def box : Box := ⟨36077568,36085760,33570816,33587200,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTUXhUTUXhYUTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5367

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5368

noncomputable def box : Box := ⟨36085760,36093952,33570816,33587200,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],"YTXUYhTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5368

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5369

noncomputable def box : Box := ⟨36093952,36110336,33554432,33570816,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 2, 4, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5369

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5370

noncomputable def box : Box := ⟨36093952,36102144,33570816,33587200,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 2, 4, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYUTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5370

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5371

noncomputable def box : Box := ⟨36102144,36110336,33570816,33587200,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5371

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5372

noncomputable def box : Box := ⟨36093952,36102144,33570816,33587200,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYTggThgYUTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5372

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5373

noncomputable def box : Box := ⟨36102144,36110336,33570816,33587200,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 6, 0, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTggTXYUTggYhUXYhTggh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5373

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5374

noncomputable def box : Box := ⟨36077568,36093952,33587200,33619968,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhThhTXYTggTggYTggTggXYTggTggYTghThg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5374

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5375

noncomputable def box : Box := ⟨36093952,36110336,33587200,33603584,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"XYThhThhYTXhYTggUXUYTggTggTUXhYTggU"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5375
