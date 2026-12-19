import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G327

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G327

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7848

noncomputable def box : Box := ⟨33849344,33865728,36044800,36061184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYThhTghYThhTghXYTUUThhYTUUThh"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7848

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7849

noncomputable def box : Box := ⟨33849344,33865728,36061184,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7849

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7850

noncomputable def box : Box := ⟨33865728,33882112,36044800,36061184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7850

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7851

noncomputable def box : Box := ⟨33865728,33882112,36061184,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7851

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7852

noncomputable def box : Box := ⟨33849344,33865728,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7852

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7853

noncomputable def box : Box := ⟨33865728,33882112,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYUhXYTggUYTggTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7853

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7854

noncomputable def box : Box := ⟨33849344,33865728,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7854

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7855

noncomputable def box : Box := ⟨33865728,33882112,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7855

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7856

noncomputable def box : Box := ⟨33816576,33849344,36110336,36175872,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7856

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7857

noncomputable def box : Box := ⟨33849344,33882112,36110336,36175872,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7857

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7858

noncomputable def box : Box := ⟨33816576,33849344,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"XYTghTggYTghTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7858

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7859

noncomputable def box : Box := ⟨33816576,33849344,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"XYThXYTffhYUhThhYThXUYUhThh"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7859

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7860

noncomputable def box : Box := ⟨33816576,33849344,36143104,36175872,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7860

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7861

noncomputable def box : Box := ⟨33849344,33882112,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhTggYThhTgh"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7861

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7862

noncomputable def box : Box := ⟨33849344,33865728,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTUXYTffhYTfghThh"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7862

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7863

noncomputable def box : Box := ⟨33865728,33882112,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXUYUhXYTggUYTggUThh"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7863

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7864

noncomputable def box : Box := ⟨33849344,33882112,36143104,36175872,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7864

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7865

noncomputable def box : Box := ⟨33882112,33898496,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7865

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7866

noncomputable def box : Box := ⟨33898496,33914880,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7866

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7867

noncomputable def box : Box := ⟨33882112,33898496,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7867

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7868

noncomputable def box : Box := ⟨33898496,33914880,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7868

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7869

noncomputable def box : Box := ⟨33882112,33914880,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"XYThXhYUhTghYTXhYUhXYTgghYTggTggThh"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7869

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7870

noncomputable def box : Box := ⟨33882112,33898496,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7870

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7871

noncomputable def box : Box := ⟨33898496,33914880,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYUhXYTgghYTggTgg"⟩
theorem ok : flatPassed G327.hs G327.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G327.hPart G327.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7871
