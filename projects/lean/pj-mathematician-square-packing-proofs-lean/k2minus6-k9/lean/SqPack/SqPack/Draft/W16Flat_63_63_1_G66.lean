import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G66

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G66

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1584

noncomputable def box : Box := ⟨33316864,33325056,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTUUNYTUUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1584

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1585

noncomputable def box : Box := ⟨33308672,33325056,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUTXYTNUNYTNUNXYhNYhNYUTXYTNUNYTNUNXYhNYhN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1585

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1586

noncomputable def box : Box := ⟨33308672,33325056,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1586

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1587

noncomputable def box : Box := ⟨33292288,33308672,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUhYgTUhh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1587

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1588

noncomputable def box : Box := ⟨33292288,33308672,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1588

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1589

noncomputable def box : Box := ⟨33292288,33308672,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTNhYhTNhhTNXYTNUNYTNUNYTXYhTNhYhTNhhTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1589

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1590

noncomputable def box : Box := ⟨33308672,33325056,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUhYgTUhh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1590

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1591

noncomputable def box : Box := ⟨33308672,33325056,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1591

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1592

noncomputable def box : Box := ⟨33308672,33325056,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTNhUhTNXYTNUNYTNhNYTUhTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1592

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1593

noncomputable def box : Box := ⟨33325056,33357824,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1593

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1594

noncomputable def box : Box := ⟨33325056,33333248,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUUNYTUhNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1594

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1595

noncomputable def box : Box := ⟨33333248,33341440,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUNYUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1595

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1596

noncomputable def box : Box := ⟨33325056,33341440,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTXYTNUNYTNUNXYhNYhNYUTXYTNUNYTNUNXYhNYhN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1596

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1597

noncomputable def box : Box := ⟨33325056,33341440,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1597

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1598

noncomputable def box : Box := ⟨33341440,33349632,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1598

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1599

noncomputable def box : Box := ⟨33349632,33357824,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUNYUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1599

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1600

noncomputable def box : Box := ⟨33341440,33357824,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUTXYTNUNYTNUNXYhNYhNYUTXYTNUNYTNhNXYhNYhN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1600

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1601

noncomputable def box : Box := ⟨33341440,33357824,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1601

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1602

noncomputable def box : Box := ⟨33325056,33341440,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TUh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1602

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1603

noncomputable def box : Box := ⟨33325056,33341440,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1603

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1604

noncomputable def box : Box := ⟨33325056,33341440,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYTNhNYTNhNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1604

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1605

noncomputable def box : Box := ⟨33341440,33357824,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1605

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1606

noncomputable def box : Box := ⟨33341440,33357824,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1606

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1607

noncomputable def box : Box := ⟨33341440,33357824,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1607
