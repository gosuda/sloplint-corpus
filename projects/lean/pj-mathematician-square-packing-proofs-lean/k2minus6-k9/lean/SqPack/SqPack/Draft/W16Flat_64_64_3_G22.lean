import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G22

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B528

noncomputable def box : Box := ⟨33914880,33947648,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B529

noncomputable def box : Box := ⟨33882112,33914880,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUUYThhTUUXYTggThhYTggThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B530

noncomputable def box : Box := ⟨33882112,33914880,33587200,33619968,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B531

noncomputable def box : Box := ⟨33882112,33898496,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B532

noncomputable def box : Box := ⟨33882112,33898496,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B533

noncomputable def box : Box := ⟨33898496,33914880,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B534

noncomputable def box : Box := ⟨33898496,33914880,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B535

noncomputable def box : Box := ⟨33914880,33947648,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUUYThhTUUXYTggThhYTggThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B536

noncomputable def box : Box := ⟨33914880,33947648,33587200,33619968,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B537

noncomputable def box : Box := ⟨33914880,33931264,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B538

noncomputable def box : Box := ⟨33914880,33931264,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B539

noncomputable def box : Box := ⟨33931264,33947648,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B540

noncomputable def box : Box := ⟨33931264,33947648,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B541

noncomputable def box : Box := ⟨33882112,33947648,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B542

noncomputable def box : Box := ⟨33816576,33947648,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B543

noncomputable def box : Box := ⟨33947648,33980416,33554432,33587200,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgTNgYThgTNgNYTXYThhNYThhNXYThgTNgYThgTNgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B544

noncomputable def box : Box := ⟨33947648,33980416,33554432,33587200,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B545

noncomputable def box : Box := ⟨33947648,33980416,33587200,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B546

noncomputable def box : Box := ⟨33980416,34013184,33554432,33587200,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgTNgYThgTNgNYTXYThhNYThhNXYThgTNgYThgTNgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B547

noncomputable def box : Box := ⟨33980416,34013184,33554432,33587200,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B548

noncomputable def box : Box := ⟨33980416,34013184,33587200,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B549

noncomputable def box : Box := ⟨33947648,33964032,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B550

noncomputable def box : Box := ⟨33964032,33980416,33554432,33587200,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B551

noncomputable def box : Box := ⟨33947648,33964032,33554432,33587200,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B551
