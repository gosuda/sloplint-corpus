import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G73

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 159, 3, 67]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G73

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1752

noncomputable def box : Box := ⟨34275328,34291712,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYTUhTNXYhNYhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1752

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1753

noncomputable def box : Box := ⟨34291712,34308096,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1753

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1754

noncomputable def box : Box := ⟨34291712,34308096,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTXYhNYhNhNYTXYhNYUNXYhNYhNNXYTUhTNXYUNYUNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1754

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1755

noncomputable def box : Box := ⟨34275328,34291712,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"TXYhTggYhTggU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1755

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1756

noncomputable def box : Box := ⟨34275328,34291712,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"TXYThhTUUYThgTXYhNYhNUXYTggThhYTggThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1756

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1757

noncomputable def box : Box := ⟨34291712,34308096,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYhTggYhTgghTXYThgTXYhNYhNhYThgTUhXYTggThhYTggThg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1757

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1758

noncomputable def box : Box := ⟨34308096,34340864,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"TXYTgfThgYTgfThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1758

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1759

noncomputable def box : Box := ⟨34308096,34324480,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTggThgYTggThgXYUTggYhTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1759

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1760

noncomputable def box : Box := ⟨34308096,34324480,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNUNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1760

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1761

noncomputable def box : Box := ⟨34324480,34340864,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YTXYTggThgYTggTggXYhTggYhTggTXYTXYhNYhNhNYTUhNXYThhTNUYThgTNh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1761

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1762

noncomputable def box : Box := ⟨34308096,34324480,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYgTggUhTXYTggTUhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1762

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1763

noncomputable def box : Box := ⟨34324480,34340864,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YThgTXYTggThhYTggThhXYTggTggYUTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1763

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1764

noncomputable def box : Box := ⟨34340864,34471936,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],"TXYfTffUh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1764

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1765

noncomputable def box : Box := ⟨34340864,34471936,33161216,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],"TXYTgfTXYTffTggYUTggXYgTffYgTffYTgfTXYhTggYgTgfXYgTffYfTffXYTffTXYfUhgYTfeTgf"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1765

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1766

noncomputable def box : Box := ⟨34471936,34603008,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],"YTgfTXYTgfTXYgTgfYgTffUYTffTXYgTffYgTffgXYTfeTffYTfeTfg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1766

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1767

noncomputable def box : Box := ⟨34340864,34603008,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"XYTgfTXYTeeTfgYTeeTffXYgTffYUTffYTggTXYTeeTffYTeeTffXYTeeTgfYTeeTff"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1767

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1768

noncomputable def box : Box := ⟨34340864,34373632,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0, 0],"YTXYgTffYgTffhTXYTgfTXYhUYhUhYTgfTXYhTgfYhTgfhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1768

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1769

noncomputable def box : Box := ⟨34373632,34406400,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTUgTXYTffTXYhTgfYgUhYTffTUhXYTffTggYTffTfg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1769

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1770

noncomputable def box : Box := ⟨34340864,34406400,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggTXYhTggYhTggXYgTggUYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1770

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1771

noncomputable def box : Box := ⟨34340864,34357248,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1771

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1772

noncomputable def box : Box := ⟨34340864,34357248,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1772

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1773

noncomputable def box : Box := ⟨34357248,34373632,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1773

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1774

noncomputable def box : Box := ⟨34357248,34373632,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1774

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1775

noncomputable def box : Box := ⟨34340864,34357248,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"YTXYUTggYUTggXYgTggYgTggTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1775
