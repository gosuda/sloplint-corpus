import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G16

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G16

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B384

noncomputable def box : Box := ⟨33652736,33685504,35946496,35979264,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNXUNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B384

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B385

noncomputable def box : Box := ⟨33619968,33652736,35913728,35946496,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThgTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B385

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B386

noncomputable def box : Box := ⟨33619968,33652736,35946496,35979264,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B386

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B387

noncomputable def box : Box := ⟨33652736,33685504,35913728,35946496,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTUhThhNXYThhThhYTXUNXUNTXhNXhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B387

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B388

noncomputable def box : Box := ⟨33652736,33685504,35946496,35979264,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B388

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B389

noncomputable def box : Box := ⟨33652736,33685504,35946496,35979264,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B389

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B390

noncomputable def box : Box := ⟨33619968,33652736,35979264,36012032,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B390

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B391

noncomputable def box : Box := ⟨33619968,33652736,36012032,36044800,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B391

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B392

noncomputable def box : Box := ⟨33652736,33685504,35979264,36012032,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B392

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B393

noncomputable def box : Box := ⟨33652736,33685504,35979264,36012032,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B393

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B394

noncomputable def box : Box := ⟨33652736,33685504,36012032,36044800,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNXhNTXUNXUNNXYTUUTUUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B394

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B395

noncomputable def box : Box := ⟨33619968,33652736,35979264,36044800,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B395

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B396

noncomputable def box : Box := ⟨33652736,33685504,35979264,36012032,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhTUhNXYThhThhYTXhNXhNTXUNXUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B396

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B397

noncomputable def box : Box := ⟨33652736,33685504,36012032,36044800,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTUhThhNXYThhThhYTXUNXUNTXhNXhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B397

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B398

noncomputable def box : Box := ⟨33554432,33587200,35913728,35979264,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXhYhUhTXUYTgfTgfXhYUTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B398

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B399

noncomputable def box : Box := ⟨33587200,33619968,35913728,35979264,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTggTggYTggTghXYTgfTgfYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B399

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B400

noncomputable def box : Box := ⟨33554432,33619968,35913728,35979264,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggThhYTXUYTgfTggXhYTffTffTXYTffTggYTggThgXYhTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B400

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B401

noncomputable def box : Box := ⟨33554432,33587200,35979264,36044800,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B401

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B402

noncomputable def box : Box := ⟨33587200,33619968,35979264,36044800,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B402

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B403

noncomputable def box : Box := ⟨33554432,33587200,35979264,36044800,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXgYUTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B403

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B404

noncomputable def box : Box := ⟨33587200,33619968,35979264,36044800,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B404

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B405

noncomputable def box : Box := ⟨33619968,33652736,35913728,35979264,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B405

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B406

noncomputable def box : Box := ⟨33652736,33685504,35913728,35946496,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUUTUhXYTggThgYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B406

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B407

noncomputable def box : Box := ⟨33652736,33685504,35946496,35979264,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B407
