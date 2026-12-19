import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G25

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B600

noncomputable def box : Box := ⟨34013184,34029568,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B601

noncomputable def box : Box := ⟨34029568,34045952,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B602

noncomputable def box : Box := ⟨34013184,34029568,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B603

noncomputable def box : Box := ⟨34029568,34045952,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B604

noncomputable def box : Box := ⟨34013184,34045952,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B605

noncomputable def box : Box := ⟨34045952,34062336,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B606

noncomputable def box : Box := ⟨34062336,34078720,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B607

noncomputable def box : Box := ⟨34045952,34062336,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B608

noncomputable def box : Box := ⟨34062336,34078720,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B609

noncomputable def box : Box := ⟨34045952,34078720,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B610

noncomputable def box : Box := ⟨34013184,34045952,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUUYThhTUUXYTghThhYThgThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B611

noncomputable def box : Box := ⟨34013184,34045952,33587200,33619968,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B612

noncomputable def box : Box := ⟨34013184,34029568,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B613

noncomputable def box : Box := ⟨34013184,34029568,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B614

noncomputable def box : Box := ⟨34029568,34045952,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B615

noncomputable def box : Box := ⟨34029568,34045952,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B616

noncomputable def box : Box := ⟨34045952,34078720,33554432,33587200,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B617

noncomputable def box : Box := ⟨34045952,34078720,33554432,33587200,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThgThhYTggThXhU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B618

noncomputable def box : Box := ⟨34045952,34078720,33587200,33619968,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B619

noncomputable def box : Box := ⟨34045952,34062336,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B620

noncomputable def box : Box := ⟨34045952,34062336,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B621

noncomputable def box : Box := ⟨34062336,34078720,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B622

noncomputable def box : Box := ⟨34062336,34078720,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B623

noncomputable def box : Box := ⟨34013184,34078720,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B623
