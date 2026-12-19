import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G189

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G189

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4536

noncomputable def box : Box := ⟨33718272,33751040,35782656,35848192,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYhTffYhTffhTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4536

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4537

noncomputable def box : Box := ⟨33685504,33718272,35848192,35913728,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTgfYTggTggXYTgfTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4537

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4538

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTgfTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4538

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4539

noncomputable def box : Box := ⟨33685504,33718272,35848192,35913728,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4539

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4540

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTgfTffYTggTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4540

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4541

noncomputable def box : Box := ⟨33751040,33783808,35782656,35848192,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTgfTggYTffTggXYUTffYhTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4541

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4542

noncomputable def box : Box := ⟨33783808,33816576,35782656,35848192,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTgfYTffTffXYhTffYUTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4542

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4543

noncomputable def box : Box := ⟨33751040,33816576,35782656,35848192,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"XYTUhTXYTffTgfYTffTgfXYUTffYhTffYTUhTXYTffTffYTffTffXYhTffYUTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4543

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4544

noncomputable def box : Box := ⟨33751040,33783808,35848192,35913728,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4544

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4545

noncomputable def box : Box := ⟨33783808,33816576,35848192,35880960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0],[5, 0, 0, 0, 0, 0],"XYThgTUhYThgTXYUTggYTggTggXUYhU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4545

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4546

noncomputable def box : Box := ⟨33783808,33816576,35848192,35880960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[7, 0, 0],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4546

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4547

noncomputable def box : Box := ⟨33783808,33800192,35880960,35913728,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXhYUTffUTXYUTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4547

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4548

noncomputable def box : Box := ⟨33800192,33816576,35880960,35913728,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTgfTgfTXYTffTffYTggTggXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4548

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4549

noncomputable def box : Box := ⟨33783808,33800192,35880960,35913728,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YThhTXhYUTffU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4549

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4550

noncomputable def box : Box := ⟨33800192,33816576,35880960,35913728,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXUYhUTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4550

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4551

noncomputable def box : Box := ⟨33751040,33783808,35848192,35913728,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTgfTgfYTgfTggXYTffTfgYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4551

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4552

noncomputable def box : Box := ⟨33783808,33816576,35848192,35880960,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4552

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4553

noncomputable def box : Box := ⟨33783808,33816576,35880960,35913728,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYThhTXYUTffYTffTggXUYhU"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4553

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4554

noncomputable def box : Box := ⟨33783808,33816576,35880960,35913728,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYTggThgYTggThh"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4554

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4555

noncomputable def box : Box := ⟨33685504,33751040,35782656,35848192,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2],[7, 0, 0, 0],"TXYThgTXYTffTffYhTffXYhhhYTgfTXYhTffYgTffhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4555

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4556

noncomputable def box : Box := ⟨33685504,33718272,35848192,35913728,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 1, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4556

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4557

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4557

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4558

noncomputable def box : Box := ⟨33685504,33718272,35848192,35913728,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0],[7, 0, 0, 0],"YTXYhUYhTffXYgghTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4558

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4559

noncomputable def box : Box := ⟨33718272,33751040,35848192,35913728,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYgTffYgUgTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4559
