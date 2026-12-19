import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G16

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B384

noncomputable def box : Box := ⟨33619968,33685504,35389440,35454976,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXgYTggTggUTXgYTggTggU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B385

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B386

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTgfYTXgYTggTgfhTXgYTffTffU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B387

noncomputable def box : Box := ⟨33554432,33619968,35520512,35651584,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTggXYTffUYTggTffTXYTffTggYThgThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B388

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYTggTggXgYhhTXgYTggTggXgYhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B389

noncomputable def box : Box := ⟨33652736,33685504,35520512,35553280,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThhTggYTNXhNTNXhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B390

noncomputable def box : Box := ⟨33652736,33685504,35553280,35586048,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggThgYTNXhNTNXYhTNgNXYTggTggYTXhNhTXhNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B391

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTUhThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B392

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B393

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYUTffYTggThgXhYTgfTgfTXYTgfTggYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B394

noncomputable def box : Box := ⟨33652736,33685504,35586048,35618816,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTUhTXhYTggThhhYTNXYTNgTNgNTNXYTNgTNhNXYTggThgYTXUNXhNTXYTggTggNXhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B395

noncomputable def box : Box := ⟨33652736,33669120,35618816,35651584,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYThhThgXhYUTggTXYUTggYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B396

noncomputable def box : Box := ⟨33669120,33685504,35618816,35651584,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B397

noncomputable def box : Box := ⟨33652736,33685504,35618816,35651584,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThhTXhYUTgghYTXYTggThgNXYUTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B398

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXgYhUgTXhYTggTggh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B399

noncomputable def box : Box := ⟨33652736,33685504,35586048,35618816,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYTUhTXhYTNgTNgUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B400

noncomputable def box : Box := ⟨33652736,33685504,35618816,35651584,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThgThgYTXUYTNgTNgXhYUTggTXYUTggYTNhTNhXhYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B401

noncomputable def box : Box := ⟨33652736,33685504,35618816,35651584,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggTggYThhTXhYhTggh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B402

noncomputable def box : Box := ⟨33554432,33619968,35520512,35651584,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYhUYTffTffXYUTffYTffTffTXYhTffYTffTggXhYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B403

noncomputable def box : Box := ⟨33619968,33685504,35520512,35586048,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTggXgYTggTggTXYhhYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B404

noncomputable def box : Box := ⟨33619968,33685504,35520512,35586048,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTffTggYTXgYTffTffUTXgYTffTggh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B405

noncomputable def box : Box := ⟨33619968,33685504,35586048,35651584,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggThgYTXUYTggTggXhYTggTggTXYTggTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B406

noncomputable def box : Box := ⟨33619968,33685504,35586048,35651584,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggTggYTXgYTggUXgYhhTXgYTggTggU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B407

noncomputable def box : Box := ⟨33685504,33816576,35389440,35520512,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTNXYTNhTNUNTNXYTNUTNhNNTNXYTNXYTNUTNUNTNXYTNhTNUNNA"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B407
