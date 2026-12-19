import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G230

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G230

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5520

noncomputable def box : Box := ⟨33652736,33669120,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXUYhUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5520

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5521

noncomputable def box : Box := ⟨33669120,33685504,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYUUYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5521

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5522

noncomputable def box : Box := ⟨33652736,33669120,36143104,36175872,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5522

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5523

noncomputable def box : Box := ⟨33669120,33685504,36143104,36175872,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5523

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5524

noncomputable def box : Box := ⟨33652736,33669120,36143104,36175872,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 6, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5524

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5525

noncomputable def box : Box := ⟨33669120,33685504,36143104,36175872,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5525

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5526

noncomputable def box : Box := ⟨33619968,33636352,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggYhU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5526

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5527

noncomputable def box : Box := ⟨33636352,33652736,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5527

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5528

noncomputable def box : Box := ⟨33619968,33652736,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5528

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5529

noncomputable def box : Box := ⟨33619968,33636352,36143104,36175872,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5529

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5530

noncomputable def box : Box := ⟨33636352,33652736,36143104,36175872,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5530

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5531

noncomputable def box : Box := ⟨33619968,33636352,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTgfTggYTgfTggXYUTffYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5531

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5532

noncomputable def box : Box := ⟨33636352,33652736,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYUTgfUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5532

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5533

noncomputable def box : Box := ⟨33652736,33669120,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YThhTXYhTggYhTgfU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5533

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5534

noncomputable def box : Box := ⟨33669120,33685504,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0],"YTUhTXYUTggYUTggXUYhU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5534

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5535

noncomputable def box : Box := ⟨33652736,33685504,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5535

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5536

noncomputable def box : Box := ⟨33652736,33669120,36143104,36175872,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5536

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5537

noncomputable def box : Box := ⟨33669120,33685504,36143104,36175872,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 6, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5537

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5538

noncomputable def box : Box := ⟨33652736,33669120,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYUTgfYUTffUTXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5538

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5539

noncomputable def box : Box := ⟨33669120,33685504,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYUTgfYTgfTggXUYUTffTXYTgfTggYTggTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5539

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5540

noncomputable def box : Box := ⟨33685504,33718272,35913728,35979264,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5540

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5541

noncomputable def box : Box := ⟨33718272,33751040,35913728,35979264,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTgfTggYTggTggTXYTggThgYThgTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5541

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5542

noncomputable def box : Box := ⟨33685504,33718272,35913728,35979264,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5542

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5543

noncomputable def box : Box := ⟨33718272,33751040,35913728,35979264,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5543
