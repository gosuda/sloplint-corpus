import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G69

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14238, 7, 15, 31, 79, 39, 39]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G69

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1656

noncomputable def box : Box := ⟨33390592,33406976,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1656

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1657

noncomputable def box : Box := ⟨33406976,33423360,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUhTXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYUNYUNYUTNXYhNYhN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1657

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1658

noncomputable def box : Box := ⟨33357824,33390592,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"g"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1658

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1659

noncomputable def box : Box := ⟨33357824,33374208,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1659

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1660

noncomputable def box : Box := ⟨33374208,33390592,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0],"YgTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1660

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1661

noncomputable def box : Box := ⟨33357824,33390592,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"g"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1661

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1662

noncomputable def box : Box := ⟨33390592,33423360,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"g"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1662

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1663

noncomputable def box : Box := ⟨33390592,33423360,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYgTXYhTUhYhTUhhYgTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1663

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1664

noncomputable def box : Box := ⟨33390592,33423360,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"g"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1664

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1665

noncomputable def box : Box := ⟨33357824,33423360,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1665

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1666

noncomputable def box : Box := ⟨33357824,33390592,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTXYhNYhNhNYTXYhNYhNhNNYTNXYTXYhNYhNhNYTXYhNYhNhNN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1666

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1667

noncomputable def box : Box := ⟨33357824,33374208,33095680,33112064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhTXYhNYhNUYhTXYhNYhNhh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1667

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1668

noncomputable def box : Box := ⟨33357824,33374208,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1668

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1669

noncomputable def box : Box := ⟨33374208,33390592,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"YTXYhTXYhNYhNhYhTXYhNYhNhhTNXYTXYUNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1669

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1670

noncomputable def box : Box := ⟨33357824,33390592,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1670

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1671

noncomputable def box : Box := ⟨33390592,33423360,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1671

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1672

noncomputable def box : Box := ⟨33390592,33406976,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"YTXYhTXYhNYhNhYgTXYhNYhNhgTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1672

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1673

noncomputable def box : Box := ⟨33406976,33423360,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTXYhNYhNhYgTUhgTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1673

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1674

noncomputable def box : Box := ⟨33390592,33423360,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1674

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1675

noncomputable def box : Box := ⟨33292288,33357824,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 0],"TXYfgYfgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1675

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1676

noncomputable def box : Box := ⟨33292288,33308672,33095680,33112064,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Tgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1676

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1677

noncomputable def box : Box := ⟨33292288,33308672,33112064,33128448,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XYTUgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1677

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1678

noncomputable def box : Box := ⟨33292288,33308672,33112064,33128448,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgTUhYgTUh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1678

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1679

noncomputable def box : Box := ⟨33308672,33325056,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYThgTNXYhNYhNYThgTNXYhNYhNXYgTUhYgTUh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1679
