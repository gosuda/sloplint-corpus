import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G112

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G112

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2688

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYTXgNhTXUNXgNXYTggTggYTggTUg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2688

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2689

noncomputable def box : Box := ⟨34013184,34045952,34897920,34930688,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"XYTUhThXhYhTgfYTXYTggTggNXYUTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2689

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2690

noncomputable def box : Box := ⟨34013184,34045952,34897920,34930688,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"XYTggThhYTXhNXgNTXYTgfTggNXUN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2690

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2691

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2691

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2692

noncomputable def box : Box := ⟨34013184,34078720,34865152,34930688,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTffYTggTggTXYTggThgYThgTXhNhXYTgfTgfYTggThgN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2692

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2693

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2693

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2694

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhhUThhYTXYTgfTgfNXYTgfTffNTXYTgfTgfNXYTffTffN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2694

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2695

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNXYThhThhYTXYTgfTgfNXYTffTffNTXYTgfTgfNXYTffTffN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2695

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2696

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2696

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2697

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"TXYThgTXgYhhhYTXYhTffNXhNTXYTffTffNXYTffTffNXYTggTggYTXhNhTXYhTffNXgN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2697

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2698

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2698

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2699

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUgThXhhYTXUNXYUTffNTXUNXUN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2699

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2700

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2700

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2701

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXhYUTffXgYTffU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2701

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2702

noncomputable def box : Box := ⟨33947648,34013184,34865152,34930688,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTffYTXgYTffTffXhYTffTfeTXgYTfeTeeXhYTefTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2702

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2703

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTXhYTffTffUYTXYUTffYTffTffXUYTffTffTXYTffTgfYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2703

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2704

noncomputable def box : Box := ⟨33947648,34013184,34930688,34996224,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTggTggYTXgYUTffXhYTffUTXYhTffYTffTggXgYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2704

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2705

noncomputable def box : Box := ⟨34013184,34078720,34865152,34930688,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTggTgfXYTffTffYTggTffN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2705

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2706

noncomputable def box : Box := ⟨34013184,34078720,34865152,34930688,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[3, 0, 0],"XYTXYTgfTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2706

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2707

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"TXYTffTggYTggTUgXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2707

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2708

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"TXYTggThgYTXhNXgYhTggTXUNXYhTggYTggTggXYTggTggYThgTXhYTggTggU"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2708

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2709

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2709

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2710

noncomputable def box : Box := ⟨34013184,34078720,34930688,34996224,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTXYTffTffYTffTggXYTffTffYTfgTggTXYTggTggYTggTggXYTgfTggYTggTggN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2710

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2711

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTffYTggTggXYTffTfgYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2711
