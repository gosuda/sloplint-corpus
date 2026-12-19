import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G67

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14238, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G67

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1608

noncomputable def box : Box := ⟨33292288,33325056,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"g"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1608

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1609

noncomputable def box : Box := ⟨33292288,33308672,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1609

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1610

noncomputable def box : Box := ⟨33292288,33300480,33079296,33095680,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTNUYhTNUU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1610

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1611

noncomputable def box : Box := ⟨33300480,33308672,33079296,33095680,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTNUYhTNUU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1611

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1612

noncomputable def box : Box := ⟨33292288,33308672,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1612

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1613

noncomputable def box : Box := ⟨33308672,33325056,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1613

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1614

noncomputable def box : Box := ⟨33308672,33325056,33079296,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhTXYhTNUYhTNUhYhTXYhTNUYhTNUhU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1614

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1615

noncomputable def box : Box := ⟨33292288,33325056,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1615

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1616

noncomputable def box : Box := ⟨33325056,33357824,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"g"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1616

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1617

noncomputable def box : Box := ⟨33325056,33341440,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"YhTXYhTXYhTNUYhTNUhYhTXYhTNhYhTNhhh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1617

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1618

noncomputable def box : Box := ⟨33341440,33357824,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYhTXYhTNhYhTNhhYhTXYhTNhUhh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1618

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1619

noncomputable def box : Box := ⟨33325056,33357824,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"g"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1619

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1620

noncomputable def box : Box := ⟨33292288,33357824,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1620

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1621

noncomputable def box : Box := ⟨33292288,33308672,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1621

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1622

noncomputable def box : Box := ⟨33308672,33325056,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTXYUNYhNUNYTXYhNYhNUNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1622

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1623

noncomputable def box : Box := ⟨33292288,33308672,33095680,33112064,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XYhTXYUNYUNXYhTNhYhTNhYhTXYUNYUNXYhTNhYhTNh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1623

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1624

noncomputable def box : Box := ⟨33292288,33308672,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"U"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1624

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1625

noncomputable def box : Box := ⟨33292288,33308672,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYTNNNYTNNNXYhNYhNNYTXYTNNNYTNNNXYhNYhNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1625

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1626

noncomputable def box : Box := ⟨33308672,33325056,33095680,33112064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1626

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1627

noncomputable def box : Box := ⟨33308672,33325056,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"TNXYTXYTNNNYTNNNXYhNYhNNYTXYTNNNYUNXYhNYhNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1627

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1628

noncomputable def box : Box := ⟨33292288,33325056,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1628

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1629

noncomputable def box : Box := ⟨33325056,33357824,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYTXYhNYhNUNYTXYhNYhNhNNYTNXYTXYhNYhNhNYTXYhNYhNhNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1629

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1630

noncomputable def box : Box := ⟨33325056,33341440,33095680,33112064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1630

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1631

noncomputable def box : Box := ⟨33325056,33341440,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"TNXYTXYUNYUNXYhNYgNNYTXYUNYUNXYgNUN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1631
