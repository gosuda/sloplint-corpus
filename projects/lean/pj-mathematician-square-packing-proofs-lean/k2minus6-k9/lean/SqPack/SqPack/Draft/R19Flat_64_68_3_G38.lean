import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G38

noncomputable def hs : Lines := [(37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16508, 39, 7, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G38

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B912

noncomputable def box : Box := ⟨33619968,33685504,36044800,36175872,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B912

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B913

noncomputable def box : Box := ⟨33554432,33619968,36044800,36175872,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0],[1, 0, 0, 0],"YTXgYhhUTXYTffTgfYTffTffXYgTffYUTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B913

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B914

noncomputable def box : Box := ⟨33619968,33685504,36044800,36175872,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYghYUTffXUYgUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B914

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B915

noncomputable def box : Box := ⟨33685504,33751040,35913728,36044800,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffhYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B915

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B916

noncomputable def box : Box := ⟨33751040,33816576,35913728,35979264,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"TXYTggTggYThhTXgYUTffhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B916

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B917

noncomputable def box : Box := ⟨33751040,33816576,35979264,36044800,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"XYTffThgYTXhYTffTffXhYUTffTXYTffTggYTggTggXYhUYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B917

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B918

noncomputable def box : Box := ⟨33751040,33816576,35979264,36044800,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"XYTffTggYThhTXhYTffTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B918

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B919

noncomputable def box : Box := ⟨33685504,33751040,35913728,36044800,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTffhYTffTffXYUhYTffTffTXYhTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B919

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B920

noncomputable def box : Box := ⟨33751040,33816576,35913728,36044800,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B920

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B921

noncomputable def box : Box := ⟨33685504,33751040,36044800,36175872,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTggTggYThgTXhYTgfTgfXgYhTffXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B921

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B922

noncomputable def box : Box := ⟨33751040,33783808,36044800,36110336,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXgYUTgghTXYhUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B922

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B923

noncomputable def box : Box := ⟨33783808,33816576,36044800,36110336,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTXhhhXYTggTggYTggThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B923

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B924

noncomputable def box : Box := ⟨33751040,33816576,36044800,36110336,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"XYTggTUhYTXYhTggYTggTggXgYTggTggTXYTggTggYTggThgXYUTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B924

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B925

noncomputable def box : Box := ⟨33751040,33783808,36110336,36175872,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThgXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B925

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B926

noncomputable def box : Box := ⟨33783808,33816576,36110336,36143104,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"TXYThhThhYThhThhXYTggTggYTUhThXhh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B926

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B927

noncomputable def box : Box := ⟨33783808,33816576,36143104,36175872,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYThgTghYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B927

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B928

noncomputable def box : Box := ⟨33751040,33783808,36110336,36175872,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0],"YTXUYTggTggXgYhTgfTXYTffTffYTggTggXYhUYTgfTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B928

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B929

noncomputable def box : Box := ⟨33783808,33816576,36110336,36175872,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYThgTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B929

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B930

noncomputable def box : Box := ⟨33685504,33751040,36044800,36175872,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTgfXYTffTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B930

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B931

noncomputable def box : Box := ⟨33751040,33816576,36044800,36110336,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"TXYTggTggYTXgYhTgghTXhYTggTggXhYUTgfXYTgfTgfYTggTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B931

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B932

noncomputable def box : Box := ⟨33751040,33783808,36110336,36175872,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTUgTXhYTffTffU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B932

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B933

noncomputable def box : Box := ⟨33783808,33816576,36110336,36175872,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTgfTgfYTggTggXYhTffYTgfTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B933

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B934

noncomputable def box : Box := ⟨33751040,33816576,36110336,36175872,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"XYTggThgYTXgYTffTffXgYhTffTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B934

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B935

noncomputable def box : Box := ⟨33554432,33685504,35913728,36044800,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTggTXgYhggXYTfeTffYTffTfg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B935
