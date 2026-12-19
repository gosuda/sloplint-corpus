import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G68

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14234, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G68

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1632

noncomputable def box : Box := ⟨33341440,33357824,33095680,33112064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYhTXYUNYUNUYhTXYhNYhNUh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1632

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1633

noncomputable def box : Box := ⟨33341440,33357824,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1633

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1634

noncomputable def box : Box := ⟨33325056,33357824,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1634

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1635

noncomputable def box : Box := ⟨33357824,33390592,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1635

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1636

noncomputable def box : Box := ⟨33357824,33366016,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYUNYUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1636

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1637

noncomputable def box : Box := ⟨33366016,33374208,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYUNYUNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1637

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1638

noncomputable def box : Box := ⟨33357824,33374208,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"XYhTXYTNhNYTNhNXYhNYhNYhTXYTNhNYTNhNXYhNYhN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1638

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1639

noncomputable def box : Box := ⟨33357824,33374208,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1639

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1640

noncomputable def box : Box := ⟨33374208,33390592,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1640

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1641

noncomputable def box : Box := ⟨33374208,33390592,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYhTXYTNhNYTNhNXYhNYhNYhTXYTNhNYTNhNXYhNYhN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1641

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1642

noncomputable def box : Box := ⟨33374208,33390592,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1642

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1643

noncomputable def box : Box := ⟨33357824,33374208,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1643

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1644

noncomputable def box : Box := ⟨33357824,33374208,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"XYTNXYUNYUNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1644

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1645

noncomputable def box : Box := ⟨33357824,33374208,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1645

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1646

noncomputable def box : Box := ⟨33374208,33390592,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TUh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1646

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1647

noncomputable def box : Box := ⟨33374208,33390592,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTNXYhNYhNNYTNXYhNYhNNXYTUhTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1647

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1648

noncomputable def box : Box := ⟨33390592,33423360,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TUg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1648

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1649

noncomputable def box : Box := ⟨33390592,33406976,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1649

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1650

noncomputable def box : Box := ⟨33390592,33406976,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYhTXYTNhNYTNhNXYhNYhNYhTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1650

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1651

noncomputable def box : Box := ⟨33390592,33406976,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1651

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1652

noncomputable def box : Box := ⟨33406976,33423360,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1652

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1653

noncomputable def box : Box := ⟨33406976,33423360,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYhTXYUNYUNXYhNYhNYhTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1653

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1654

noncomputable def box : Box := ⟨33406976,33423360,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1654

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1655

noncomputable def box : Box := ⟨33390592,33406976,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TUh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1655
