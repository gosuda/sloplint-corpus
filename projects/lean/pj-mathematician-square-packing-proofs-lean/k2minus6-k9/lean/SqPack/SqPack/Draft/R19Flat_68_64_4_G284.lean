import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G284

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G284

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6816

noncomputable def box : Box := ⟨36044800,36077568,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6816

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6817

noncomputable def box : Box := ⟨36077568,36110336,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6817

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6818

noncomputable def box : Box := ⟨36044800,36077568,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6818

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6819

noncomputable def box : Box := ⟨36077568,36110336,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6819

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6820

noncomputable def box : Box := ⟨36044800,36077568,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXYhTffhhTXYTffTggYTffTgfXYTffTffYTffTffYThgTXYTffTffYhTffXYhTffh"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6820

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6821

noncomputable def box : Box := ⟨36044800,36077568,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYThgTXYUTffYhTffXYhTffhYTgfThg"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6821

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6822

noncomputable def box : Box := ⟨36044800,36077568,34045952,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6822

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6823

noncomputable def box : Box := ⟨36077568,36110336,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTgfTUgYTffTggXYTffTfgYTffTffN"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6823

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6824

noncomputable def box : Box := ⟨36044800,36110336,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTXYTfgThhYTffTggXYTggTggYTfgTggNYTXYTffTggYTffTggXYTfgTggYTffTggN"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6824

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6825

noncomputable def box : Box := ⟨36110336,36143104,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6825

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6826

noncomputable def box : Box := ⟨36143104,36175872,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYUTffXYUTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6826

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6827

noncomputable def box : Box := ⟨36110336,36143104,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYUTffXYUTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6827

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6828

noncomputable def box : Box := ⟨36143104,36175872,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6828

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6829

noncomputable def box : Box := ⟨36110336,36175872,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTgfYTffTgfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6829

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6830

noncomputable def box : Box := ⟨36110336,36175872,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G284.hs G284.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G284.hPart G284.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6830
