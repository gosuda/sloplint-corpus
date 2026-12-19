import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G337

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G337

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8088

noncomputable def box : Box := ⟨34013184,34029568,35946496,35979264,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8088

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8089

noncomputable def box : Box := ⟨34029568,34045952,35946496,35979264,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8089

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8090

noncomputable def box : Box := ⟨34013184,34029568,35946496,35979264,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8090

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8091

noncomputable def box : Box := ⟨34029568,34045952,35946496,35979264,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8091

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8092

noncomputable def box : Box := ⟨34045952,34078720,35913728,35979264,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8092

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8093

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8093

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8094

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8094

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8095

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8095

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8096

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8096

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8097

noncomputable def box : Box := ⟨34013184,34029568,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8097

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8098

noncomputable def box : Box := ⟨34029568,34045952,36012032,36044800,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8098

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8099

noncomputable def box : Box := ⟨34013184,34029568,36012032,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8099

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8100

noncomputable def box : Box := ⟨34029568,34045952,36012032,36044800,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8100

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8101

noncomputable def box : Box := ⟨34045952,34078720,35979264,36044800,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8101

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8102

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8102

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8103

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8103

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8104

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8104

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8105

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8105

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8106

noncomputable def box : Box := ⟨34013184,34029568,36012032,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8106

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8107

noncomputable def box : Box := ⟨34029568,34045952,36012032,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8107

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8108

noncomputable def box : Box := ⟨34013184,34029568,36012032,36044800,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8108

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8109

noncomputable def box : Box := ⟨34029568,34045952,36012032,36044800,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8109

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8110

noncomputable def box : Box := ⟨34045952,34078720,35979264,36044800,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8110

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8111

noncomputable def box : Box := ⟨33947648,33964032,36044800,36077568,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G337.hs G337.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G337.hPart G337.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8111
