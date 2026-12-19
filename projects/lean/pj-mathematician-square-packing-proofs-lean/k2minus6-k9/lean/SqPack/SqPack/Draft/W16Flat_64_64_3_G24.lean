import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G24

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B576

noncomputable def box : Box := ⟨34013184,34078720,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B577

noncomputable def box : Box := ⟨33947648,33964032,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B578

noncomputable def box : Box := ⟨33964032,33980416,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B579

noncomputable def box : Box := ⟨33947648,33964032,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B580

noncomputable def box : Box := ⟨33964032,33980416,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B581

noncomputable def box : Box := ⟨33947648,33980416,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B582

noncomputable def box : Box := ⟨33980416,33996800,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B583

noncomputable def box : Box := ⟨33996800,34013184,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B584

noncomputable def box : Box := ⟨33980416,33996800,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B585

noncomputable def box : Box := ⟨33996800,34013184,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B586

noncomputable def box : Box := ⟨33980416,34013184,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B587

noncomputable def box : Box := ⟨33947648,33980416,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUUYThhTUUXYTggThhYTggThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B588

noncomputable def box : Box := ⟨33947648,33980416,33587200,33619968,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B589

noncomputable def box : Box := ⟨33947648,33964032,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B590

noncomputable def box : Box := ⟨33947648,33964032,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B591

noncomputable def box : Box := ⟨33964032,33980416,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B592

noncomputable def box : Box := ⟨33964032,33980416,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B593

noncomputable def box : Box := ⟨33980416,34013184,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUUYThhTUUXYTggThhYTggThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B594

noncomputable def box : Box := ⟨33980416,34013184,33587200,33619968,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B595

noncomputable def box : Box := ⟨33980416,33996800,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B596

noncomputable def box : Box := ⟨33980416,33996800,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B597

noncomputable def box : Box := ⟨33996800,34013184,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B598

noncomputable def box : Box := ⟨33996800,34013184,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B599

noncomputable def box : Box := ⟨33947648,34013184,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B599
