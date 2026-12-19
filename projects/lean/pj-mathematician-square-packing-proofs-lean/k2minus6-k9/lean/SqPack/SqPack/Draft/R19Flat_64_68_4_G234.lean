import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G234

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G234

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5616

noncomputable def box : Box := ⟨33783808,33800192,36012032,36044800,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5616

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5617

noncomputable def box : Box := ⟨33800192,33816576,36012032,36044800,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 3, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5617

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5618

noncomputable def box : Box := ⟨33685504,33718272,35913728,35979264,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5618

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5619

noncomputable def box : Box := ⟨33718272,33751040,35913728,35979264,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5619

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5620

noncomputable def box : Box := ⟨33685504,33718272,35913728,35979264,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5620

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5621

noncomputable def box : Box := ⟨33718272,33751040,35913728,35979264,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTgfYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5621

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5622

noncomputable def box : Box := ⟨33685504,33718272,35979264,36044800,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5622

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5623

noncomputable def box : Box := ⟨33718272,33751040,35979264,36012032,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5623

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5624

noncomputable def box : Box := ⟨33718272,33751040,36012032,36044800,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggThhYThhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5624

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5625

noncomputable def box : Box := ⟨33685504,33718272,35979264,36044800,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5625

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5626

noncomputable def box : Box := ⟨33718272,33751040,35979264,36044800,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5626

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5627

noncomputable def box : Box := ⟨33751040,33783808,35913728,35979264,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5627

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5628

noncomputable def box : Box := ⟨33783808,33816576,35913728,35946496,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThgThhYThgTXYhTggYTggTggXUYhTggXYTggThgYTggThg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5628

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5629

noncomputable def box : Box := ⟨33783808,33800192,35946496,35979264,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YTXhYUTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5629

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5630

noncomputable def box : Box := ⟨33800192,33816576,35946496,35979264,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5630

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5631

noncomputable def box : Box := ⟨33783808,33800192,35946496,35979264,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YThhTXhYUTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5631

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5632

noncomputable def box : Box := ⟨33800192,33816576,35946496,35979264,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYUTggYTggTggXYhUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5632

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5633

noncomputable def box : Box := ⟨33751040,33783808,35913728,35979264,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5633

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5634

noncomputable def box : Box := ⟨33783808,33816576,35913728,35946496,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTgfTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5634

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5635

noncomputable def box : Box := ⟨33783808,33816576,35946496,35979264,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"TXYThgThhYThgTXYUTggYTggTggXYhUYhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5635

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5636

noncomputable def box : Box := ⟨33751040,33783808,35979264,36012032,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0, 0],"XYThhThhYTXhYhTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5636

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5637

noncomputable def box : Box := ⟨33751040,33783808,35979264,36012032,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"XYThgThhYThhTXhYUTggU"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5637

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5638

noncomputable def box : Box := ⟨33751040,33767424,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXUYUTffUTXYUTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5638

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5639

noncomputable def box : Box := ⟨33767424,33783808,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G234.hs G234.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G234.hPart G234.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5639
