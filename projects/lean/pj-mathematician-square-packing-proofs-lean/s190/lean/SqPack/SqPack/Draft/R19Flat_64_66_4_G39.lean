import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G39

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G39

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B936

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B936

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B937

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B937

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B938

noncomputable def box : Box := ⟨33865728,33882112,34963456,34996224,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B938

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B939

noncomputable def box : Box := ⟨33882112,33898496,34865152,34881536,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B939

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B940

noncomputable def box : Box := ⟨33882112,33898496,34881536,34897920,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B940

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B941

noncomputable def box : Box := ⟨33898496,33914880,34865152,34897920,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B941

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B942

noncomputable def box : Box := ⟨33882112,33898496,34865152,34897920,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThhThhXYTggTggYThgTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B942

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B943

noncomputable def box : Box := ⟨33898496,33914880,34865152,34897920,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYThhThgNTNXYThgTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B943

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B944

noncomputable def box : Box := ⟨33882112,33914880,34897920,34930688,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B944

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B945

noncomputable def box : Box := ⟨33882112,33914880,34897920,34930688,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B945

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B946

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B946

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B947

noncomputable def box : Box := ⟨33882112,33898496,34865152,34897920,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B947

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B948

noncomputable def box : Box := ⟨33898496,33914880,34865152,34897920,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B948

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B949

noncomputable def box : Box := ⟨33882112,33898496,34865152,34897920,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B949

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B950

noncomputable def box : Box := ⟨33898496,33914880,34865152,34897920,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B950

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B951

noncomputable def box : Box := ⟨33882112,33898496,34897920,34930688,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B951

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B952

noncomputable def box : Box := ⟨33898496,33914880,34897920,34930688,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B952

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B953

noncomputable def box : Box := ⟨33882112,33898496,34897920,34930688,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B953

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B954

noncomputable def box : Box := ⟨33898496,33914880,34897920,34914304,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThgTggYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B954

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B955

noncomputable def box : Box := ⟨33898496,33914880,34914304,34930688,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B955

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B956

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B956

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B957

noncomputable def box : Box := ⟨33882112,33914880,34930688,34963456,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B957

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B958

noncomputable def box : Box := ⟨33882112,33914880,34930688,34963456,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThgYTNXYTggTggNTNXYThgThhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B958

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B959

noncomputable def box : Box := ⟨33882112,33898496,34963456,34979840,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B959
