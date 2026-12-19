import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G37

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G37

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B888

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B888

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B889

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B889

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B890

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B890

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B891

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B891

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B892

noncomputable def box : Box := ⟨33832960,33849344,34865152,34897920,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B892

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B893

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B893

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B894

noncomputable def box : Box := ⟨33832960,33849344,34865152,34897920,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B894

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B895

noncomputable def box : Box := ⟨33816576,33832960,34897920,34930688,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B895

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B896

noncomputable def box : Box := ⟨33832960,33849344,34897920,34930688,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B896

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B897

noncomputable def box : Box := ⟨33816576,33832960,34897920,34930688,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B897

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B898

noncomputable def box : Box := ⟨33832960,33849344,34897920,34930688,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B898

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B899

noncomputable def box : Box := ⟨33849344,33865728,34865152,34897920,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B899

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B900

noncomputable def box : Box := ⟨33865728,33882112,34865152,34897920,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B900

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B901

noncomputable def box : Box := ⟨33849344,33865728,34865152,34897920,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B901

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B902

noncomputable def box : Box := ⟨33865728,33882112,34865152,34897920,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B902

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B903

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B903

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B904

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B904

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B905

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B905

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B906

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B906

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B907

noncomputable def box : Box := ⟨33816576,33832960,34930688,34963456,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B907

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B908

noncomputable def box : Box := ⟨33832960,33849344,34930688,34963456,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B908

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B909

noncomputable def box : Box := ⟨33816576,33832960,34930688,34963456,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B909

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B910

noncomputable def box : Box := ⟨33832960,33849344,34930688,34963456,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B910

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B911

noncomputable def box : Box := ⟨33816576,33832960,34963456,34996224,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B911
