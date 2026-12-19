import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G20

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B480

noncomputable def box : Box := ⟨33898496,33914880,34471936,34488320,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B481

noncomputable def box : Box := ⟨33898496,33914880,34488320,34504704,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B482

noncomputable def box : Box := ⟨33882112,33898496,34471936,34504704,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B483

noncomputable def box : Box := ⟨33898496,33914880,34471936,34504704,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B484

noncomputable def box : Box := ⟨33882112,33898496,34504704,34537472,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B485

noncomputable def box : Box := ⟨33898496,33914880,34504704,34537472,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B486

noncomputable def box : Box := ⟨33882112,33898496,34504704,34537472,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B487

noncomputable def box : Box := ⟨33898496,33914880,34504704,34537472,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B488

noncomputable def box : Box := ⟨33914880,33947648,34471936,34537472,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNXYThhThgNTNXYThgThhNNTNXYTNXYThhTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B489

noncomputable def box : Box := ⟨33882112,33898496,34471936,34504704,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B490

noncomputable def box : Box := ⟨33898496,33914880,34471936,34504704,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B491

noncomputable def box : Box := ⟨33882112,33898496,34471936,34504704,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B492

noncomputable def box : Box := ⟨33898496,33914880,34471936,34504704,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B493

noncomputable def box : Box := ⟨33882112,33898496,34504704,34537472,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B494

noncomputable def box : Box := ⟨33898496,33914880,34504704,34537472,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B495

noncomputable def box : Box := ⟨33882112,33898496,34504704,34537472,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXUYTggTgfU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B496

noncomputable def box : Box := ⟨33898496,33914880,34504704,34537472,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B497

noncomputable def box : Box := ⟨33914880,33947648,34471936,34504704,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B498

noncomputable def box : Box := ⟨33914880,33947648,34471936,34504704,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B499

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThgTggNXYThgTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B500

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYThhThhXYTggTggYThgTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B501

noncomputable def box : Box := ⟨33882112,33898496,34537472,34570240,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffhYTggTfgXYTggUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B502

noncomputable def box : Box := ⟨33898496,33914880,34537472,34570240,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B503

noncomputable def box : Box := ⟨33882112,33898496,34537472,34570240,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B503
