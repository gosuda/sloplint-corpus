import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G31

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B744

noncomputable def box : Box := ⟨33652736,33669120,34275328,34308096,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B745

noncomputable def box : Box := ⟨33669120,33685504,34275328,34308096,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B746

noncomputable def box : Box := ⟨33652736,33669120,34308096,34340864,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B747

noncomputable def box : Box := ⟨33669120,33685504,34308096,34340864,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B748

noncomputable def box : Box := ⟨33652736,33669120,34308096,34340864,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B749

noncomputable def box : Box := ⟨33669120,33685504,34308096,34340864,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B750

noncomputable def box : Box := ⟨33619968,33652736,34275328,34340864,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B751

noncomputable def box : Box := ⟨33652736,33685504,34275328,34308096,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B752

noncomputable def box : Box := ⟨33652736,33685504,34275328,34308096,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThUYTUUTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B753

noncomputable def box : Box := ⟨33652736,33685504,34308096,34340864,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B754

noncomputable def box : Box := ⟨33652736,33685504,34308096,34340864,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B755

noncomputable def box : Box := ⟨33685504,33751040,34078720,34144256,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TNXYTNXYTNXYThgThhNTNXYThhThhNNTNXYTNXYThhThhNTNXYThhThhNNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B756

noncomputable def box : Box := ⟨33685504,33751040,34144256,34209792,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTNXYTNXYThgThhNTNXYThhThhNNTNXYTNXYThhThhNTNXYThhThhNNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B757

noncomputable def box : Box := ⟨33751040,33816576,34078720,34209792,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B758

noncomputable def box : Box := ⟨33685504,33718272,34078720,34111488,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTXYTggTggNXUYTNgTNgTXYTggThgNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B759

noncomputable def box : Box := ⟨33685504,33718272,34078720,34111488,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTXhYTggTggUTXUYTggThhXhYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B760

noncomputable def box : Box := ⟨33685504,33718272,34111488,34144256,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTXYThgThhNXYTggTggYTNhTNhTXYThhTggNXYThgThhYTNhTNhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B761

noncomputable def box : Box := ⟨33685504,33718272,34111488,34144256,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTXYTggTggYThhThhXhYTggTggTXYTggTggYThhThhXYUTggYThgThhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B762

noncomputable def box : Box := ⟨33718272,33751040,34078720,34144256,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B763

noncomputable def box : Box := ⟨33685504,33718272,34078720,34111488,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYThhTUhYTXYTNgTNgNXhNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B764

noncomputable def box : Box := ⟨33685504,33718272,34078720,34111488,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggThgYTXhNUTXUNXhYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B765

noncomputable def box : Box := ⟨33685504,33718272,34111488,34144256,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTXhYUTgghTXhYTggTggXhYUTggYTXYTNhTNhNXYTggTggNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B766

noncomputable def box : Box := ⟨33685504,33718272,34111488,34144256,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYThgThhYTXYUTggNXUYTggTggTXYTggTggNXYUTggYTggThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B767

noncomputable def box : Box := ⟨33718272,33751040,34078720,34144256,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B767
