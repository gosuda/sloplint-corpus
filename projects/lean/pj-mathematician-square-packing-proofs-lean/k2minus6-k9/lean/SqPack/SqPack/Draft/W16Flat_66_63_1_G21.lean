import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G21

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G21

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B504

noncomputable def box : Box := ⟨35012608,35028992,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYgTUhYgTUhgTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B504

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B505

noncomputable def box : Box := ⟨34996224,35028992,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B505

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B506

noncomputable def box : Box := ⟨35028992,35061760,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B506

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B507

noncomputable def box : Box := ⟨35028992,35045376,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTUhYhTUhXYggYggTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B507

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B508

noncomputable def box : Box := ⟨35045376,35061760,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhTUhYhTUhUTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B508

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B509

noncomputable def box : Box := ⟨35028992,35061760,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B509

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B510

noncomputable def box : Box := ⟨35061760,35094528,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgUYghg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B510

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B511

noncomputable def box : Box := ⟨35061760,35078144,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B511

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B512

noncomputable def box : Box := ⟨35061760,35069952,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B512

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B513

noncomputable def box : Box := ⟨35069952,35078144,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B513

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B514

noncomputable def box : Box := ⟨35061760,35078144,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B514

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B515

noncomputable def box : Box := ⟨35078144,35094528,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B515

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B516

noncomputable def box : Box := ⟨35078144,35094528,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B516

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B517

noncomputable def box : Box := ⟨35078144,35094528,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B517

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B518

noncomputable def box : Box := ⟨35061760,35078144,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B518

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B519

noncomputable def box : Box := ⟨35078144,35094528,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B519

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B520

noncomputable def box : Box := ⟨35094528,35127296,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYghYgThgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B520

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B521

noncomputable def box : Box := ⟨35094528,35110912,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B521

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B522

noncomputable def box : Box := ⟨35094528,35110912,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B522

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B523

noncomputable def box : Box := ⟨35094528,35110912,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B523

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B524

noncomputable def box : Box := ⟨35110912,35127296,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B524

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B525

noncomputable def box : Box := ⟨35110912,35127296,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B525

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B526

noncomputable def box : Box := ⟨35110912,35127296,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B526

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B527

noncomputable def box : Box := ⟨35094528,35110912,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B527
