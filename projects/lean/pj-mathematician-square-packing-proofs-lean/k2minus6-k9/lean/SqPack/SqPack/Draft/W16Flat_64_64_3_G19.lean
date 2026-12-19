import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G19

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 2201, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 693, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B456

noncomputable def box : Box := ⟨33619968,33652736,34045952,34078720,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0],"XYTggTggYTUhTXhYUTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B457

noncomputable def box : Box := ⟨33652736,33685504,34013184,34045952,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0],"XYTXYTNhTNhNXYTggThgNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B458

noncomputable def box : Box := ⟨33652736,33685504,34013184,34045952,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0],"XYTXYUTggNXhYTggThgTXYThgThhNXUYThhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B459

noncomputable def box : Box := ⟨33652736,33685504,34045952,34078720,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThgNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B460

noncomputable def box : Box := ⟨33652736,33685504,34045952,34078720,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0],[0, 0, 0],"XYTXYThhThhNXYThgTggYThhThhTXYThhTggNXYTggTggYThhThgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B461

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B462

noncomputable def box : Box := ⟨33816576,33849344,33554432,33587200,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0, 0],"XYTXUYhNUNYTXYhNYhNXUYhTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B463

noncomputable def box : Box := ⟨33816576,33849344,33554432,33587200,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0],"XYThhTNXYTNgNYTNgNYTXUYhUUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B464

noncomputable def box : Box := ⟨33816576,33849344,33587200,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B465

noncomputable def box : Box := ⟨33849344,33882112,33554432,33587200,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0],"XYTXYUNYUNXYhTNgYhTNgNYTXYTggNYThhNXYTggTNhYThgTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B466

noncomputable def box : Box := ⟨33849344,33882112,33554432,33587200,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0],"XYTXYhTggYUTggXYhTggYTggTggTNXYTNgNYTNhNYTXYTggThgYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B467

noncomputable def box : Box := ⟨33849344,33882112,33587200,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B468

noncomputable def box : Box := ⟨33816576,33832960,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0],"YThhTXYUNYTggNXYUNYUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B469

noncomputable def box : Box := ⟨33832960,33849344,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 0],"YTUUTXYTggNYTggNXYUNYTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B470

noncomputable def box : Box := ⟨33816576,33832960,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[3, 0, 0],"YTggTXYhTggYhTggXYhUYhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B471

noncomputable def box : Box := ⟨33832960,33849344,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0],"YTXhYhTggXUUTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B472

noncomputable def box : Box := ⟨33816576,33849344,33587200,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B473

noncomputable def box : Box := ⟨33849344,33865728,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0],"YTXYhTggYUTggXYUTggYhTggTXYThhNYThgNXYThgNYTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B474

noncomputable def box : Box := ⟨33865728,33882112,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B475

noncomputable def box : Box := ⟨33849344,33865728,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B476

noncomputable def box : Box := ⟨33865728,33882112,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B477

noncomputable def box : Box := ⟨33849344,33882112,33587200,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B478

noncomputable def box : Box := ⟨33816576,33882112,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B479

noncomputable def box : Box := ⟨33882112,33914880,33554432,33587200,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYThhNYThhNXYThgTNgYThgTNgNYTXYThhNYThhNXYThgTNgYThgTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B479
