import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G239

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G239

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5736

noncomputable def box : Box := ⟨33685504,33718272,36143104,36175872,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 0, 0, 0, 1],"XYTXYTggTggUXYTggTggYTggUThXYUhhYThUTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5736

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5737

noncomputable def box : Box := ⟨33685504,33701888,36143104,36175872,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUhXYTggTggYTggU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5737

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5738

noncomputable def box : Box := ⟨33701888,33718272,36143104,36175872,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTggUUXYTggTggYTgghThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5738

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5739

noncomputable def box : Box := ⟨33718272,33751040,36110336,36143104,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"XYTXYTggUUXYTggTggYTggUThhYThUTgh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5739

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5740

noncomputable def box : Box := ⟨33718272,33734656,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghhXYTggTggYTggh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5740

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5741

noncomputable def box : Box := ⟨33734656,33751040,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[6, 0, 1],"YTXYTggUUXYTggTggYTggUThU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5741

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5742

noncomputable def box : Box := ⟨33718272,33751040,36143104,36175872,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 1],"TXYTggTggYTggTggXYThhTggYTghTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5742

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5743

noncomputable def box : Box := ⟨33685504,33701888,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5743

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5744

noncomputable def box : Box := ⟨33701888,33718272,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5744

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5745

noncomputable def box : Box := ⟨33685504,33701888,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YThhTXUYhTggU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5745

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5746

noncomputable def box : Box := ⟨33701888,33718272,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[5, 0, 0, 0, 0],"YTUhTXYUTggYTggTggXYhUYUTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5746

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5747

noncomputable def box : Box := ⟨33685504,33701888,36143104,36175872,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 7, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5747

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5748

noncomputable def box : Box := ⟨33701888,33718272,36143104,36175872,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghhXYTggTggYTggh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5748

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5749

noncomputable def box : Box := ⟨33685504,33701888,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYUTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5749

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5750

noncomputable def box : Box := ⟨33701888,33718272,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 7, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5750

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5751

noncomputable def box : Box := ⟨33718272,33734656,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 7, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5751

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5752

noncomputable def box : Box := ⟨33734656,33751040,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghhXYTggTggYTggh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5752

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5753

noncomputable def box : Box := ⟨33718272,33734656,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[6, 0, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5753

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5754

noncomputable def box : Box := ⟨33734656,33751040,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 7, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5754

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5755

noncomputable def box : Box := ⟨33718272,33751040,36143104,36175872,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[5, 0, 0, 1],"XYTXYTgghhXYTggTggYTgghThhYThhTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5755

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5756

noncomputable def box : Box := ⟨33718272,33734656,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhhXYTggUU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5756

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5757

noncomputable def box : Box := ⟨33734656,33751040,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 1],"YTXYTgghUXYTggTggYTgghTgh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5757

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5758

noncomputable def box : Box := ⟨33751040,33767424,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 7, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5758

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5759

noncomputable def box : Box := ⟨33767424,33783808,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5759
