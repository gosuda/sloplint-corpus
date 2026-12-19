import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G326

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G326

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7824

noncomputable def box : Box := ⟨33914880,33947648,36110336,36175872,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 1],"YTXYTggTffYTggTggXYTggTggYTghTggTXYTffTffYTfgTfgXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7824

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7825

noncomputable def box : Box := ⟨33816576,33832960,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTfgYTggTfgXYTggTggYTggTggTUXYTfgUYTfgh"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7825

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7826

noncomputable def box : Box := ⟨33832960,33849344,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTfgYTggTfgXYTggTggYTggTggThXYTfghYTfgh"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7826

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7827

noncomputable def box : Box := ⟨33816576,33832960,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7827

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7828

noncomputable def box : Box := ⟨33832960,33849344,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7828

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7829

noncomputable def box : Box := ⟨33816576,33849344,36077568,36110336,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 0, 0, 0, 1],"TXYTghTggYTghTggXYTUXYTgghYTfghTghYThXYTfghYTgghThh"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7829

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7830

noncomputable def box : Box := ⟨33849344,33865728,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7830

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7831

noncomputable def box : Box := ⟨33865728,33882112,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7831

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7832

noncomputable def box : Box := ⟨33849344,33865728,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7832

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7833

noncomputable def box : Box := ⟨33865728,33882112,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7833

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7834

noncomputable def box : Box := ⟨33849344,33882112,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 1],"XYThhTghYThhTgh"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7834

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7835

noncomputable def box : Box := ⟨33849344,33865728,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTUXYTgghYTggUThh"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7835

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7836

noncomputable def box : Box := ⟨33865728,33882112,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXUYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7836

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7837

noncomputable def box : Box := ⟨33816576,33832960,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTghTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7837

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7838

noncomputable def box : Box := ⟨33832960,33849344,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThhTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7838

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7839

noncomputable def box : Box := ⟨33816576,33832960,36044800,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYThgTghYThUTggXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7839

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7840

noncomputable def box : Box := ⟨33832960,33849344,36044800,36061184,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 0, 0, 0, 1],"TXYThhTggYThhTggXYThXUUTghYThUThh"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7840

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7841

noncomputable def box : Box := ⟨33832960,33849344,36061184,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7841

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7842

noncomputable def box : Box := ⟨33816576,33832960,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 1],"YTXYTggTfgYTggTfgXYTggTggYTggTggThXYTfghYTfgh"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7842

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7843

noncomputable def box : Box := ⟨33832960,33849344,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTggTfgYTggTggXYTggTggYTggTggThXYTffhYTfgh"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7843

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7844

noncomputable def box : Box := ⟨33816576,33832960,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7844

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7845

noncomputable def box : Box := ⟨33832960,33849344,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7845

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7846

noncomputable def box : Box := ⟨33849344,33865728,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7846

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7847

noncomputable def box : Box := ⟨33865728,33882112,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTggTggYTghTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7847
