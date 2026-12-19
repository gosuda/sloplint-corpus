import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G21

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B504

noncomputable def box : Box := ⟨34406400,34471936,33882112,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTffTXYgTeeYgTeeXYgTffYgTffYTffTXYgTeeYgTeeXYgTffYgTffXYTffTUgYTffTUg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B505

noncomputable def box : Box := ⟨34340864,34406400,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTeeTffYTeeTffXYTeeTffYTeeTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B506

noncomputable def box : Box := ⟨34406400,34471936,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTeeTffYTeeTffXYTeeTffYTeeTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B507

noncomputable def box : Box := ⟨34340864,34373632,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTXYhNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B508

noncomputable def box : Box := ⟨34373632,34406400,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B509

noncomputable def box : Box := ⟨34340864,34373632,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B510

noncomputable def box : Box := ⟨34373632,34406400,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B511

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B512

noncomputable def box : Box := ⟨34406400,34439168,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B513

noncomputable def box : Box := ⟨34439168,34471936,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B514

noncomputable def box : Box := ⟨34406400,34439168,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B515

noncomputable def box : Box := ⟨34439168,34471936,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B516

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B517

noncomputable def box : Box := ⟨34340864,34373632,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B518

noncomputable def box : Box := ⟨34340864,34373632,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B519

noncomputable def box : Box := ⟨34373632,34406400,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B520

noncomputable def box : Box := ⟨34373632,34406400,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B521

noncomputable def box : Box := ⟨34340864,34373632,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B522

noncomputable def box : Box := ⟨34373632,34406400,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B523

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B524

noncomputable def box : Box := ⟨34406400,34439168,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B525

noncomputable def box : Box := ⟨34406400,34439168,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B526

noncomputable def box : Box := ⟨34439168,34471936,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B527

noncomputable def box : Box := ⟨34439168,34471936,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B527
