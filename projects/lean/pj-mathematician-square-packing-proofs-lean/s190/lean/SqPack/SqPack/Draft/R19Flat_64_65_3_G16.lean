import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G16

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G16

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B384

noncomputable def box : Box := ⟨33652736,33685504,34340864,34373632,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNXhNTXUNXUNNXYTUUTUUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B384

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B385

noncomputable def box : Box := ⟨33652736,33685504,34373632,34406400,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNXUNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B385

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B386

noncomputable def box : Box := ⟨33619968,33652736,34340864,34373632,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThgTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B386

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B387

noncomputable def box : Box := ⟨33619968,33652736,34373632,34406400,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B387

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B388

noncomputable def box : Box := ⟨33652736,33685504,34340864,34373632,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTUhThhNXYThhThhYTXUNXUNTXhNXhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B388

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B389

noncomputable def box : Box := ⟨33652736,33685504,34373632,34406400,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B389

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B390

noncomputable def box : Box := ⟨33652736,33685504,34373632,34406400,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B390

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B391

noncomputable def box : Box := ⟨33619968,33652736,34406400,34439168,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B391

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B392

noncomputable def box : Box := ⟨33619968,33652736,34439168,34471936,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B392

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B393

noncomputable def box : Box := ⟨33652736,33685504,34406400,34439168,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B393

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B394

noncomputable def box : Box := ⟨33652736,33685504,34406400,34439168,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B394

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B395

noncomputable def box : Box := ⟨33652736,33685504,34439168,34471936,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNXhNTXUNXUNNXYTUUTUUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B395

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B396

noncomputable def box : Box := ⟨33619968,33652736,34406400,34471936,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B396

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B397

noncomputable def box : Box := ⟨33652736,33685504,34406400,34439168,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhTUhNXYThhThhYTXhNXhNTXUNXUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B397

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B398

noncomputable def box : Box := ⟨33652736,33685504,34439168,34471936,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTUhThhNXYThhThhYTXUNXUNTXhNXhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B398

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B399

noncomputable def box : Box := ⟨33554432,33587200,34340864,34406400,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYhUhTXUYTgfTgfXhYUTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B399

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B400

noncomputable def box : Box := ⟨33587200,33619968,34340864,34406400,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTghXYTgfTgfYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B400

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B401

noncomputable def box : Box := ⟨33554432,33619968,34340864,34406400,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYTXYhUYTgfTggXhYTffTffTXYTffTggYTggThgXYhTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B401

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B402

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B402

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B403

noncomputable def box : Box := ⟨33587200,33619968,34406400,34471936,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B403

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B404

noncomputable def box : Box := ⟨33554432,33587200,34406400,34471936,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYTggTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B404

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B405

noncomputable def box : Box := ⟨33587200,33619968,34406400,34471936,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B405

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B406

noncomputable def box : Box := ⟨33619968,33652736,34340864,34406400,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B406

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B407

noncomputable def box : Box := ⟨33652736,33685504,34340864,34373632,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUUTUhXYTggThgYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B407
