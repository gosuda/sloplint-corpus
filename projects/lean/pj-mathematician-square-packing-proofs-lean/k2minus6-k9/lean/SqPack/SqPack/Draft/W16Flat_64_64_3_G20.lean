import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G20

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B480

noncomputable def box : Box := ⟨33882112,33914880,33554432,33587200,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B481

noncomputable def box : Box := ⟨33882112,33914880,33587200,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B482

noncomputable def box : Box := ⟨33914880,33947648,33554432,33587200,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgTNgYThgTNgNYTXYThhNYThhNXYThgTNgYThgTNgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B483

noncomputable def box : Box := ⟨33914880,33947648,33554432,33587200,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B484

noncomputable def box : Box := ⟨33914880,33947648,33587200,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B485

noncomputable def box : Box := ⟨33882112,33898496,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B486

noncomputable def box : Box := ⟨33898496,33914880,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B487

noncomputable def box : Box := ⟨33882112,33898496,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B488

noncomputable def box : Box := ⟨33898496,33914880,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B489

noncomputable def box : Box := ⟨33882112,33914880,33587200,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B490

noncomputable def box : Box := ⟨33914880,33931264,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B491

noncomputable def box : Box := ⟨33931264,33947648,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B492

noncomputable def box : Box := ⟨33914880,33931264,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B493

noncomputable def box : Box := ⟨33931264,33947648,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B494

noncomputable def box : Box := ⟨33914880,33947648,33587200,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B495

noncomputable def box : Box := ⟨33882112,33947648,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B496

noncomputable def box : Box := ⟨33816576,33832960,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YThhTXUYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B497

noncomputable def box : Box := ⟨33832960,33849344,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B498

noncomputable def box : Box := ⟨33816576,33832960,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B499

noncomputable def box : Box := ⟨33832960,33849344,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B500

noncomputable def box : Box := ⟨33816576,33849344,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYTNgNYTNhNXYTggNYThgNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B501

noncomputable def box : Box := ⟨33849344,33865728,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B502

noncomputable def box : Box := ⟨33865728,33882112,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B503

noncomputable def box : Box := ⟨33849344,33865728,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B503
