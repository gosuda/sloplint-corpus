import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G71

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14234, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G71

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1704

noncomputable def box : Box := ⟨33357824,33390592,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNUNN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1704

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1705

noncomputable def box : Box := ⟨33357824,33390592,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"XYTXYThhNYThhNXYhTUhYhThhNYTXYThhNYUNXYgThhYgThhN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1705

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1706

noncomputable def box : Box := ⟨33390592,33423360,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"TXYgTXYhTNUYhTNUhYgTXYhTNUYhTNhhXUh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1706

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1707

noncomputable def box : Box := ⟨33390592,33423360,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1707

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1708

noncomputable def box : Box := ⟨33390592,33423360,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"XYTXYUNYUNXYgThgUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1708

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1709

noncomputable def box : Box := ⟨33357824,33390592,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"Thg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1709

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1710

noncomputable def box : Box := ⟨33357824,33390592,33128448,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTXYTUhNYTUhNXYgTNgYgTNgYTggTXYTUgNYThgNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1710

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1711

noncomputable def box : Box := ⟨33390592,33423360,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTggTXYTggTXYThgNYThgNXYgTNgYgTNgYTggTXYThgNYThgNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1711

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1712

noncomputable def box : Box := ⟨33292288,33423360,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1712

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1713

noncomputable def box : Box := ⟨33292288,33357824,33161216,33226752,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1713

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1714

noncomputable def box : Box := ⟨33292288,33325056,33161216,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"YTNXYTXYTNXYgNYgNNYTNXYgNYgNNXYThgTNXYhNYhNYThgTNXYhNYhNNYTXYTNUNYTNUNXYThgTNXYhNYhNYTggTNXYhNYhNNA"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1714

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1715

noncomputable def box : Box := ⟨33325056,33357824,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1715

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1716

noncomputable def box : Box := ⟨33325056,33341440,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1716

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1717

noncomputable def box : Box := ⟨33341440,33357824,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNUNYTNhNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1717

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1718

noncomputable def box : Box := ⟨33325056,33357824,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1718

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1719

noncomputable def box : Box := ⟨33292288,33357824,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1719

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1720

noncomputable def box : Box := ⟨33357824,33423360,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTAXYTNXYTXYTNhNYTNhNXYUTNhYhTNhNYTXYTNgNYTNgNXYhTNhYhTNhNAYTNXYTXYTNgNYTNgNXYhTNhYhTNhNYTXYTNgNYTNgNXYhTNhYhTNhNAA"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1720

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1721

noncomputable def box : Box := ⟨33423360,33456128,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"Thg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1721

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1722

noncomputable def box : Box := ⟨33423360,33439744,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1722

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1723

noncomputable def box : Box := ⟨33423360,33439744,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYhTXYUNYUNXYhNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1723

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1724

noncomputable def box : Box := ⟨33423360,33439744,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1724

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1725

noncomputable def box : Box := ⟨33439744,33456128,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1725

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1726

noncomputable def box : Box := ⟨33439744,33456128,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1726

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1727

noncomputable def box : Box := ⟨33439744,33456128,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1727
