import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G70

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28311552,30408704,1706260)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14234, 3, 7, 15, 31, 79, 39]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G70

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1680

noncomputable def box : Box := ⟨33292288,33325056,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYgThhYgThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1680

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1681

noncomputable def box : Box := ⟨33292288,33308672,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1681

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1682

noncomputable def box : Box := ⟨33308672,33325056,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1682

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1683

noncomputable def box : Box := ⟨33292288,33308672,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhNYhNhNYTUhNXYhTXYhNYhNUYhTXYhNYhNhN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1683

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1684

noncomputable def box : Box := ⟨33308672,33325056,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTUhNYTUhNXYhTXYhNYhNhYhTXYhNUhN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1684

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1685

noncomputable def box : Box := ⟨33325056,33341440,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2],"YUTXYUTNXYhNYhNYUTNXYhNYhNXYgThhYgThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1685

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1686

noncomputable def box : Box := ⟨33341440,33357824,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YhTXYUTNXYhNYhNYUTNXYhNYhNXYgThhYgThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1686

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1687

noncomputable def box : Box := ⟨33325056,33357824,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYgThgYgThg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1687

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1688

noncomputable def box : Box := ⟨33325056,33357824,33128448,33161216,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"XYTNXYTNXYUNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1688

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1689

noncomputable def box : Box := ⟨33325056,33341440,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTUhNYTUhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1689

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1690

noncomputable def box : Box := ⟨33341440,33357824,33128448,33161216,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYThhNYThhNXYhTUhYhTUhN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1690

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1691

noncomputable def box : Box := ⟨33292288,33325056,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"Thg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1691

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1692

noncomputable def box : Box := ⟨33292288,33308672,33128448,33144832,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TUg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1692

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1693

noncomputable def box : Box := ⟨33292288,33308672,33144832,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"TXYTXYUNYhNUNYTXYhNYhNUNXYUTNUYhTNU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1693

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1694

noncomputable def box : Box := ⟨33308672,33325056,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"YThgTXYTXYhNYhNhNYTXYhNYhNhNXYhTNUYhTNU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1694

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1695

noncomputable def box : Box := ⟨33292288,33325056,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0],"XYgTXYgTggYgUgYgTUg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1695

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1696

noncomputable def box : Box := ⟨33325056,33357824,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"Thg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1696

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1697

noncomputable def box : Box := ⟨33325056,33341440,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThgTXYTXYhNYhNhNYTXYhNYhNhNXYhTNhYhTNh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1697

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1698

noncomputable def box : Box := ⟨33341440,33357824,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYTUhNYTUhNXYhTNhYgTNh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1698

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1699

noncomputable def box : Box := ⟨33325056,33357824,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYgThgYgTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1699

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1700

noncomputable def box : Box := ⟨33357824,33423360,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0, 0],"TXYfgYggg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1700

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1701

noncomputable def box : Box := ⟨33357824,33374208,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YgTXYUTNXYhNUYUTNUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1701

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1702

noncomputable def box : Box := ⟨33374208,33390592,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YgTXYUTNUYhTNUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1702

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1703

noncomputable def box : Box := ⟨33357824,33390592,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYgUYgh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1703
