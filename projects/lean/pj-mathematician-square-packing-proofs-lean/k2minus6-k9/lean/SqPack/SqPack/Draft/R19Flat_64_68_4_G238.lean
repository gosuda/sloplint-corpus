import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G238

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G238

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5712

noncomputable def box : Box := ⟨33685504,33718272,36044800,36077568,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5712

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5713

noncomputable def box : Box := ⟨33685504,33701888,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5713

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5714

noncomputable def box : Box := ⟨33701888,33718272,36077568,36093952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[7, 0, 0, 0],"TXYhUYUTggXUYhU"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5714

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5715

noncomputable def box : Box := ⟨33701888,33718272,36093952,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0],[7, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5715

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5716

noncomputable def box : Box := ⟨33685504,33718272,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYThhTUhYThhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5716

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5717

noncomputable def box : Box := ⟨33718272,33734656,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[6, 0, 0, 0, 0],"YTUhTXUYUTggXUYhU"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5717

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5718

noncomputable def box : Box := ⟨33734656,33751040,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5718

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5719

noncomputable def box : Box := ⟨33718272,33734656,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5719

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5720

noncomputable def box : Box := ⟨33734656,33751040,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5720

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5721

noncomputable def box : Box := ⟨33718272,33734656,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5721

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5722

noncomputable def box : Box := ⟨33734656,33751040,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[6, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYUhXYTggTggYTggU"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5722

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5723

noncomputable def box : Box := ⟨33718272,33734656,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYhUYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5723

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5724

noncomputable def box : Box := ⟨33734656,33751040,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5724

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5725

noncomputable def box : Box := ⟨33685504,33718272,36044800,36077568,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5725

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5726

noncomputable def box : Box := ⟨33685504,33718272,36077568,36110336,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"TXYTggThhYThhTUhXYTggThhYThhThh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5726

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5727

noncomputable def box : Box := ⟨33718272,33751040,36044800,36077568,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTggThgYThgTUUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5727

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5728

noncomputable def box : Box := ⟨33718272,33734656,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5728

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5729

noncomputable def box : Box := ⟨33734656,33751040,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5729

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5730

noncomputable def box : Box := ⟨33718272,33734656,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[7, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5730

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5731

noncomputable def box : Box := ⟨33734656,33751040,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhUUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5731

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5732

noncomputable def box : Box := ⟨33685504,33701888,36110336,36143104,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5732

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5733

noncomputable def box : Box := ⟨33701888,33718272,36110336,36143104,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghhXYTggTggYTggh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5733

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5734

noncomputable def box : Box := ⟨33685504,33701888,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5734

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5735

noncomputable def box : Box := ⟨33701888,33718272,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5735
