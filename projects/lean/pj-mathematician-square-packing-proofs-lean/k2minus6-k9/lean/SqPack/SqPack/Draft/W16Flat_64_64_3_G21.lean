import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G21

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B504

noncomputable def box : Box := ⟨33865728,33882112,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B505

noncomputable def box : Box := ⟨33849344,33882112,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B506

noncomputable def box : Box := ⟨33816576,33849344,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUUYThhTUUXYTggThhYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B507

noncomputable def box : Box := ⟨33816576,33849344,33587200,33619968,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B508

noncomputable def box : Box := ⟨33816576,33832960,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B509

noncomputable def box : Box := ⟨33816576,33832960,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B510

noncomputable def box : Box := ⟨33832960,33849344,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B511

noncomputable def box : Box := ⟨33832960,33849344,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B512

noncomputable def box : Box := ⟨33849344,33882112,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUUYThhTUUXYTggThhYTggThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B513

noncomputable def box : Box := ⟨33849344,33882112,33587200,33619968,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B514

noncomputable def box : Box := ⟨33849344,33865728,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B515

noncomputable def box : Box := ⟨33849344,33865728,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B516

noncomputable def box : Box := ⟨33865728,33882112,33587200,33603584,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B517

noncomputable def box : Box := ⟨33865728,33882112,33603584,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B518

noncomputable def box : Box := ⟨33816576,33882112,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B519

noncomputable def box : Box := ⟨33882112,33898496,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B520

noncomputable def box : Box := ⟨33898496,33914880,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B521

noncomputable def box : Box := ⟨33882112,33898496,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B522

noncomputable def box : Box := ⟨33898496,33914880,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B523

noncomputable def box : Box := ⟨33882112,33914880,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTggNYTggNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B524

noncomputable def box : Box := ⟨33914880,33931264,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B525

noncomputable def box : Box := ⟨33931264,33947648,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B526

noncomputable def box : Box := ⟨33914880,33931264,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B527

noncomputable def box : Box := ⟨33931264,33947648,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYhTggYhTggXYhUYhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B527
