import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G240

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G240

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5760

noncomputable def box : Box := ⟨33751040,33767424,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5760

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5761

noncomputable def box : Box := ⟨33767424,33783808,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5761

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5762

noncomputable def box : Box := ⟨33751040,33767424,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTggTggYTgghXYTggTggYTggTggTUXYTgghU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5762

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5763

noncomputable def box : Box := ⟨33767424,33783808,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTUXYTggUYTgghThh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5763

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5764

noncomputable def box : Box := ⟨33751040,33767424,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5764

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5765

noncomputable def box : Box := ⟨33767424,33783808,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5765

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5766

noncomputable def box : Box := ⟨33783808,33800192,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTfgUXYTggTggYTggTfg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5766

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5767

noncomputable def box : Box := ⟨33800192,33816576,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTffhUXYTggTffYTggU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5767

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5768

noncomputable def box : Box := ⟨33783808,33800192,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5768

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5769

noncomputable def box : Box := ⟨33800192,33816576,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5769

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5770

noncomputable def box : Box := ⟨33783808,33816576,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"XYThUThhYThhTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5770

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5771

noncomputable def box : Box := ⟨33783808,33800192,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYTggUYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5771

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5772

noncomputable def box : Box := ⟨33800192,33816576,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 1],"YTXYUhUXYTggUYTggUThh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5772

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5773

noncomputable def box : Box := ⟨33751040,33767424,36044800,36061184,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0],"TXUYUTggXhYUU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5773

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5774

noncomputable def box : Box := ⟨33751040,33767424,36061184,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"TXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5774

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5775

noncomputable def box : Box := ⟨33767424,33783808,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5775

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5776

noncomputable def box : Box := ⟨33751040,33767424,36044800,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YThhTXUYTggTggXhYhU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5776

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5777

noncomputable def box : Box := ⟨33767424,33783808,36044800,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5777

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5778

noncomputable def box : Box := ⟨33751040,33767424,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5778

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5779

noncomputable def box : Box := ⟨33767424,33783808,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5779

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5780

noncomputable def box : Box := ⟨33751040,33767424,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5780

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5781

noncomputable def box : Box := ⟨33767424,33783808,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5781

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5782

noncomputable def box : Box := ⟨33783808,33800192,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5782

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5783

noncomputable def box : Box := ⟨33800192,33816576,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5783
