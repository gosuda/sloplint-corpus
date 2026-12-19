import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G235

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G235

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5640

noncomputable def box : Box := ⟨33751040,33767424,36012032,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0],"YTUhTXUYUTggU"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5640

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5641

noncomputable def box : Box := ⟨33767424,33783808,36012032,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5641

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5642

noncomputable def box : Box := ⟨33783808,33800192,35979264,36012032,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5642

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5643

noncomputable def box : Box := ⟨33800192,33816576,35979264,36012032,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5643

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5644

noncomputable def box : Box := ⟨33783808,33800192,35979264,36012032,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5644

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5645

noncomputable def box : Box := ⟨33800192,33816576,35979264,36012032,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5645

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5646

noncomputable def box : Box := ⟨33783808,33800192,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5646

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5647

noncomputable def box : Box := ⟨33800192,33816576,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[6, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5647

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5648

noncomputable def box : Box := ⟨33783808,33800192,36012032,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5648

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5649

noncomputable def box : Box := ⟨33800192,33816576,36012032,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5649

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5650

noncomputable def box : Box := ⟨33751040,33783808,35979264,36012032,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"TXYTggThgYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5650

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5651

noncomputable def box : Box := ⟨33751040,33767424,36012032,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5651

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5652

noncomputable def box : Box := ⟨33767424,33783808,36012032,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"YTXUYUTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5652

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5653

noncomputable def box : Box := ⟨33751040,33783808,36012032,36044800,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"XYThhThhYThhTXhYUTggU"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5653

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5654

noncomputable def box : Box := ⟨33783808,33800192,35979264,36012032,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhTgghTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5654

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5655

noncomputable def box : Box := ⟨33800192,33816576,35979264,36012032,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5655

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5656

noncomputable def box : Box := ⟨33783808,33800192,35979264,36012032,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0, 0],"YThhTXhYUTggh"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5656

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5657

noncomputable def box : Box := ⟨33800192,33816576,35979264,36012032,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[6, 0, 0, 0],"YTXYUTggYTggTggXYhUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5657

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5658

noncomputable def box : Box := ⟨33783808,33800192,36012032,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5658

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5659

noncomputable def box : Box := ⟨33800192,33816576,36012032,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5659

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5660

noncomputable def box : Box := ⟨33783808,33800192,36012032,36044800,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5660

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5661

noncomputable def box : Box := ⟨33800192,33816576,36012032,36044800,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5661

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5662

noncomputable def box : Box := ⟨33685504,33701888,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5662

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5663

noncomputable def box : Box := ⟨33701888,33718272,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[5, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5663
