import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G31

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B744

noncomputable def box : Box := ⟨33996800,34013184,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B745

noncomputable def box : Box := ⟨33980416,34013184,33587200,33619968,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUhYThUTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B746

noncomputable def box : Box := ⟨33947648,34013184,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNNNYTNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B747

noncomputable def box : Box := ⟨33947648,33980416,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B748

noncomputable def box : Box := ⟨33947648,33980416,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B749

noncomputable def box : Box := ⟨33947648,33980416,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B750

noncomputable def box : Box := ⟨33980416,34013184,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B751

noncomputable def box : Box := ⟨33980416,34013184,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B752

noncomputable def box : Box := ⟨33980416,34013184,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B753

noncomputable def box : Box := ⟨34013184,34045952,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThhYTggThUXYTggTUhYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B754

noncomputable def box : Box := ⟨34013184,34029568,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B755

noncomputable def box : Box := ⟨34029568,34045952,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B756

noncomputable def box : Box := ⟨34013184,34029568,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B757

noncomputable def box : Box := ⟨34029568,34045952,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B758

noncomputable def box : Box := ⟨34045952,34078720,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTggTXhUhYTggTUhXYTgfThhYTffThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B759

noncomputable def box : Box := ⟨34045952,34062336,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B760

noncomputable def box : Box := ⟨34062336,34078720,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B761

noncomputable def box : Box := ⟨34045952,34062336,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B762

noncomputable def box : Box := ⟨34062336,34078720,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThXYhhUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B763

noncomputable def box : Box := ⟨34013184,34045952,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTffThhYTffThgXYTffTggYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B764

noncomputable def box : Box := ⟨34013184,34029568,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B765

noncomputable def box : Box := ⟨34029568,34045952,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThUTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B766

noncomputable def box : Box := ⟨34013184,34045952,33587200,33619968,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTUhTUhYThhTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B767

noncomputable def box : Box := ⟨34045952,34078720,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTffTggYUTggXYhTgfYgTgf"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B767
