import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G21

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G21

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B504

noncomputable def box : Box := ⟨33816576,33849344,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B504

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B505

noncomputable def box : Box := ⟨33849344,33882112,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B505

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B506

noncomputable def box : Box := ⟨33849344,33882112,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B506

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B507

noncomputable def box : Box := ⟨33849344,33882112,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B507

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B508

noncomputable def box : Box := ⟨33816576,33849344,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B508

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B509

noncomputable def box : Box := ⟨33816576,33849344,33652736,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTUhNYTUhNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B509

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B510

noncomputable def box : Box := ⟨33849344,33882112,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B510

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B511

noncomputable def box : Box := ⟨33849344,33882112,33652736,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTUhNYTUhNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B511

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B512

noncomputable def box : Box := ⟨33882112,33914880,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0],"YTXYgTggUUTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B512

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B513

noncomputable def box : Box := ⟨33914880,33947648,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0],"YThgTXYTggTggYTgfTggXYTffTggYhTgf"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B513

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B514

noncomputable def box : Box := ⟨33882112,33947648,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 1, 0, 0, 0],"XYTggTXYTffTggYhTgfXYhTffYhTffYTggTXYhTffYhTffXYgTffU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B514

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B515

noncomputable def box : Box := ⟨33882112,33914880,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B515

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B516

noncomputable def box : Box := ⟨33882112,33914880,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B516

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B517

noncomputable def box : Box := ⟨33882112,33914880,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B517

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B518

noncomputable def box : Box := ⟨33914880,33947648,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTghThgYThgThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B518

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B519

noncomputable def box : Box := ⟨33914880,33947648,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B519

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B520

noncomputable def box : Box := ⟨33914880,33947648,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B520

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B521

noncomputable def box : Box := ⟨33882112,33914880,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B521

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B522

noncomputable def box : Box := ⟨33882112,33914880,33652736,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTUhNYTUhNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B522

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B523

noncomputable def box : Box := ⟨33914880,33947648,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0],"TXYTggTggYTgfTggXYTfgTghYTffThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B523

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B524

noncomputable def box : Box := ⟨33914880,33947648,33652736,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTUhNYTUhNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B524

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B525

noncomputable def box : Box := ⟨33816576,33882112,33554432,33619968,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTXYTffTggYUTgfXYhTggYgTggYTggTXYhTffYgTffXYgTffU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B525

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B526

noncomputable def box : Box := ⟨33816576,33882112,33554432,33619968,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 1, 0, 0, 0],"XYTgfTXYgTggYgUhYTffThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B526

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B527

noncomputable def box : Box := ⟨33816576,33849344,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTghTggXYThgTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B527
