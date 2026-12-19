import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G229

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G229

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5496

noncomputable def box : Box := ⟨33603584,33619968,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTffYUTffXYhUU"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5496

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5497

noncomputable def box : Box := ⟨33587200,33603584,36143104,36175872,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5497

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5498

noncomputable def box : Box := ⟨33603584,33619968,36143104,36175872,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5498

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5499

noncomputable def box : Box := ⟨33587200,33603584,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5499

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5500

noncomputable def box : Box := ⟨33603584,33619968,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5500

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5501

noncomputable def box : Box := ⟨33619968,33652736,36044800,36077568,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5501

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5502

noncomputable def box : Box := ⟨33619968,33636352,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggXYUUU"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5502

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5503

noncomputable def box : Box := ⟨33636352,33652736,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTXYUUUU"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5503

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5504

noncomputable def box : Box := ⟨33619968,33652736,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYThgTUhYThgThh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5504

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5505

noncomputable def box : Box := ⟨33652736,33685504,36044800,36077568,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5505

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5506

noncomputable def box : Box := ⟨33652736,33685504,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0],"XYThhTUhYThhTXUYUTggU"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5506

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5507

noncomputable def box : Box := ⟨33652736,33685504,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5507

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5508

noncomputable def box : Box := ⟨33619968,33652736,36044800,36110336,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5508

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5509

noncomputable def box : Box := ⟨33652736,33685504,36044800,36110336,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5509

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5510

noncomputable def box : Box := ⟨33619968,33636352,36110336,36143104,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5510

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5511

noncomputable def box : Box := ⟨33636352,33652736,36110336,36143104,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5511

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5512

noncomputable def box : Box := ⟨33619968,33636352,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5512

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5513

noncomputable def box : Box := ⟨33636352,33652736,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTggYhUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5513

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5514

noncomputable def box : Box := ⟨33619968,33636352,36143104,36175872,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5514

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5515

noncomputable def box : Box := ⟨33636352,33652736,36143104,36175872,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5515

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5516

noncomputable def box : Box := ⟨33619968,33636352,36143104,36175872,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5516

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5517

noncomputable def box : Box := ⟨33636352,33652736,36143104,36175872,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 5, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5517

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5518

noncomputable def box : Box := ⟨33652736,33669120,36110336,36143104,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5518

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5519

noncomputable def box : Box := ⟨33669120,33685504,36110336,36143104,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G229.hs G229.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G229.hPart G229.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5519
