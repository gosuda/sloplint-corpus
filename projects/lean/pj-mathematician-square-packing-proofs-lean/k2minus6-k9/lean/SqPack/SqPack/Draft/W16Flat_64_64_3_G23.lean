import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G23

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B552

noncomputable def box : Box := ⟨33964032,33980416,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B553

noncomputable def box : Box := ⟨33947648,33980416,33587200,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B554

noncomputable def box : Box := ⟨33980416,33996800,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B555

noncomputable def box : Box := ⟨33996800,34013184,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B556

noncomputable def box : Box := ⟨33980416,33996800,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B557

noncomputable def box : Box := ⟨33996800,34013184,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B558

noncomputable def box : Box := ⟨33980416,34013184,33587200,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B559

noncomputable def box : Box := ⟨33947648,34013184,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B560

noncomputable def box : Box := ⟨34013184,34045952,33554432,33587200,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgTNgYThgTNgNYTXYThhNYThhNXYThgTNgYThgTNgN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B561

noncomputable def box : Box := ⟨34013184,34045952,33554432,33587200,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B562

noncomputable def box : Box := ⟨34013184,34045952,33587200,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B563

noncomputable def box : Box := ⟨34045952,34078720,33554432,33587200,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgTNgYThgTNgNYTXYThhNYThhNXYThgTNgYThgTNgN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B564

noncomputable def box : Box := ⟨34045952,34078720,33554432,33587200,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B565

noncomputable def box : Box := ⟨34045952,34078720,33587200,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B566

noncomputable def box : Box := ⟨34013184,34029568,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B567

noncomputable def box : Box := ⟨34029568,34045952,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B568

noncomputable def box : Box := ⟨34013184,34029568,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B569

noncomputable def box : Box := ⟨34029568,34045952,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B570

noncomputable def box : Box := ⟨34013184,34045952,33587200,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B571

noncomputable def box : Box := ⟨34045952,34062336,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B572

noncomputable def box : Box := ⟨34062336,34078720,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B573

noncomputable def box : Box := ⟨34045952,34062336,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B574

noncomputable def box : Box := ⟨34062336,34078720,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B575

noncomputable def box : Box := ⟨34045952,34078720,33587200,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B575
