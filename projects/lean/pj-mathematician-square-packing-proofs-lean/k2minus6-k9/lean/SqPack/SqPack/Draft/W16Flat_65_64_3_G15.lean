import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G15

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B360

noncomputable def box : Box := ⟨34078720,34111488,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTffThgYTffThgXYTffTffYhTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B361

noncomputable def box : Box := ⟨34078720,34111488,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTggThgYUTggXYhTggYhTggTNXYTNhNYTNhNYTXYhTggYhTggXYhTggYgTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B362

noncomputable def box : Box := ⟨34078720,34111488,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTXYgTggUhTXYThgNYTggNXYTggNYTggNYTUgTXYTggNYTggNXYTggNYUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B363

noncomputable def box : Box := ⟨34111488,34144256,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTffTgfYUTgfXYhTffYgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B364

noncomputable def box : Box := ⟨34111488,34144256,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTXYhTggYhTggUTNXYTNgNYTNgNYTUhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B365

noncomputable def box : Box := ⟨34111488,34144256,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYThgTXYTggNYTggNXYUNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B366

noncomputable def box : Box := ⟨34078720,34111488,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYhTffYgTffXYgUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B367

noncomputable def box : Box := ⟨34078720,34111488,33652736,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXYTggTNgYUTNgXYhTggYhTggYTggTXYhTNgYhTNgXYgTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B368

noncomputable def box : Box := ⟨34078720,34111488,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTggTXYgTgghhYTggThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B369

noncomputable def box : Box := ⟨34111488,34144256,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYgTffhhTXYTggTXYhTNgYgTNghYTggTUhXYTggThgYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B370

noncomputable def box : Box := ⟨34144256,34209792,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTffTgfYTfgTghXYTffTffYTggTUXgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B371

noncomputable def box : Box := ⟨34144256,34177024,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYhTffYgTffXYgTffh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B372

noncomputable def box : Box := ⟨34144256,34177024,33652736,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYThgTNXYTNgNYUNYThgTNXYhNYhNXYTggTXYhNYhNXYgNUYTggTXYgNUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B373

noncomputable def box : Box := ⟨34177024,34209792,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYgTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B374

noncomputable def box : Box := ⟨34177024,34209792,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTggTNXYhNYgNYThUTNXYTNgNYUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B375

noncomputable def box : Box := ⟨34177024,34209792,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXhYhNXUYUNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B376

noncomputable def box : Box := ⟨34144256,34177024,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YThXgYgTffTXYTgfThgYTggThhXYTfgTggYTggThXgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B377

noncomputable def box : Box := ⟨34177024,34209792,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"YTXYhTffYhTffXYTffTgfYhTffTXYTghTXYgTNgUhYTggTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B378

noncomputable def box : Box := ⟨34078720,34144256,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTffTffYTffTffXYgTffYTffTfg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B379

noncomputable def box : Box := ⟨34078720,34144256,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXYTggTggYTggTggXYUTggYhTggYTggTXYTggTggYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B380

noncomputable def box : Box := ⟨34078720,34144256,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXYgTggYgTggUYThUTXYgTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B381

noncomputable def box : Box := ⟨34144256,34209792,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"TXYTffTggYTggTggXYTggThgYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B382

noncomputable def box : Box := ⟨34144256,34177024,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"YTXhYhTggXYgTggUTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B383

noncomputable def box : Box := ⟨34177024,34209792,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTfgYhTfgUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B383
