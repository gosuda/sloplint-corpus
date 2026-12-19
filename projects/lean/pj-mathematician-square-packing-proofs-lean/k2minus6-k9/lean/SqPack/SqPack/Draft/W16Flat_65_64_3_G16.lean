import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G16

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B384

noncomputable def box : Box := ⟨34144256,34209792,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggTggYTggTggXYTggTggYTggTggYThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B385

noncomputable def box : Box := ⟨34078720,34144256,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTNXYTNXYTNXYTggNYTggNNYTNXYTggNYUNNNYTNXYTNXYhNYhNNYTNXYhNYgNNNA"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B386

noncomputable def box : Box := ⟨34144256,34209792,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTNXYTNXYTNXUYhNNYTNXYTggNYUNNNYTNXYTNXYUNYUNNYTNXYUNYUNNNA"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B387

noncomputable def box : Box := ⟨34078720,34111488,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTXYUNYUNXYhTNgYgTNgNYTXYhNYhNXYgTNgUNXYTUgNYThgNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B388

noncomputable def box : Box := ⟨34111488,34144256,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTXYgNYgNUNYTUgNXYTggNYThhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B389

noncomputable def box : Box := ⟨34078720,34111488,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTXYUNYhNXYhNYhNYTggTXYhNYhNXYgNhXYTggTUhYTggThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B390

noncomputable def box : Box := ⟨34111488,34144256,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTggTXYgNYhNXUYhNYTXgggTXYTNgNYUNXYhNYhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B391

noncomputable def box : Box := ⟨34111488,34144256,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhNYTggNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B392

noncomputable def box : Box := ⟨34111488,34144256,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B393

noncomputable def box : Box := ⟨34078720,34144256,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B394

noncomputable def box : Box := ⟨34144256,34177024,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 1, 0],"YTXYTXUYhNXYgTNgYgUNYTXYhNYhNXYgUYgUNXYThgNYThgNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B395

noncomputable def box : Box := ⟨34177024,34209792,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNXYgUYgUNYTXYhNYhNXYgUYgUNXYThgNYThgNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B396

noncomputable def box : Box := ⟨34144256,34177024,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B397

noncomputable def box : Box := ⟨34144256,34177024,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B398

noncomputable def box : Box := ⟨34144256,34177024,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B399

noncomputable def box : Box := ⟨34177024,34209792,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B400

noncomputable def box : Box := ⟨34177024,34209792,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B401

noncomputable def box : Box := ⟨34177024,34209792,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B402

noncomputable def box : Box := ⟨34144256,34209792,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B403

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B404

noncomputable def box : Box := ⟨34209792,34242560,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B405

noncomputable def box : Box := ⟨34209792,34242560,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B406

noncomputable def box : Box := ⟨34209792,34242560,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B407

noncomputable def box : Box := ⟨34242560,34275328,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B407
