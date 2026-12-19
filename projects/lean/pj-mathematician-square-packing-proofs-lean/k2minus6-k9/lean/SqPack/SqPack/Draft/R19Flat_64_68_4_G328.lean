import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G328

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G328

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7872

noncomputable def box : Box := ⟨33914880,33931264,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7872

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7873

noncomputable def box : Box := ⟨33931264,33947648,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7873

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7874

noncomputable def box : Box := ⟨33914880,33931264,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7874

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7875

noncomputable def box : Box := ⟨33931264,33947648,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7875

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7876

noncomputable def box : Box := ⟨33914880,33931264,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7876

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7877

noncomputable def box : Box := ⟨33931264,33947648,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7877

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7878

noncomputable def box : Box := ⟨33914880,33931264,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7878

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7879

noncomputable def box : Box := ⟨33931264,33947648,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7879

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7880

noncomputable def box : Box := ⟨33882112,33898496,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7880

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7881

noncomputable def box : Box := ⟨33898496,33914880,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7881

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7882

noncomputable def box : Box := ⟨33882112,33898496,36044800,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7882

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7883

noncomputable def box : Box := ⟨33898496,33914880,36044800,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7883

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7884

noncomputable def box : Box := ⟨33882112,33898496,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7884

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7885

noncomputable def box : Box := ⟨33898496,33914880,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7885

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7886

noncomputable def box : Box := ⟨33882112,33898496,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7886

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7887

noncomputable def box : Box := ⟨33898496,33914880,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7887

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7888

noncomputable def box : Box := ⟨33914880,33931264,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7888

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7889

noncomputable def box : Box := ⟨33931264,33947648,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7889

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7890

noncomputable def box : Box := ⟨33914880,33931264,36044800,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7890

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7891

noncomputable def box : Box := ⟨33931264,33947648,36044800,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7891

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7892

noncomputable def box : Box := ⟨33914880,33931264,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7892

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7893

noncomputable def box : Box := ⟨33931264,33947648,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7893

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7894

noncomputable def box : Box := ⟨33914880,33931264,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7894

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7895

noncomputable def box : Box := ⟨33931264,33947648,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7895
