import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G71

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G71

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1704

noncomputable def box : Box := ⟨34242560,34258944,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1704

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1705

noncomputable def box : Box := ⟨34258944,34275328,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1705

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1706

noncomputable def box : Box := ⟨34242560,34258944,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1706

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1707

noncomputable def box : Box := ⟨34258944,34275328,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1707

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1708

noncomputable def box : Box := ⟨34209792,34242560,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTggYTggTggXYhTggYgTggYTggTXYTgfTggYUTggXYgTggYgTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1708

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1709

noncomputable def box : Box := ⟨34209792,34242560,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTUgYTggThg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1709

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1710

noncomputable def box : Box := ⟨34209792,34226176,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1710

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1711

noncomputable def box : Box := ⟨34209792,34226176,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1711

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1712

noncomputable def box : Box := ⟨34226176,34242560,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTghThhYTghThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1712

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1713

noncomputable def box : Box := ⟨34226176,34242560,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1713

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1714

noncomputable def box : Box := ⟨34209792,34226176,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1714

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1715

noncomputable def box : Box := ⟨34209792,34226176,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1715

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1716

noncomputable def box : Box := ⟨34226176,34242560,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1716

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1717

noncomputable def box : Box := ⟨34226176,34242560,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"TXYThhTUhYThhTUhXYThhThhYThgThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1717

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1718

noncomputable def box : Box := ⟨34242560,34275328,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTXYUTggYhTggXYgTggUYTggTXYhTggYgTggUXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1718

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1719

noncomputable def box : Box := ⟨34242560,34258944,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1719

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1720

noncomputable def box : Box := ⟨34242560,34258944,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1720

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1721

noncomputable def box : Box := ⟨34258944,34275328,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"TXYTggThhYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1721

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1722

noncomputable def box : Box := ⟨34258944,34275328,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThUTNXYhNYhN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1722

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1723

noncomputable def box : Box := ⟨34242560,34258944,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1723

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1724

noncomputable def box : Box := ⟨34242560,34258944,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"TXYThhTUhYThhTUhXYThgThUYThgThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1724

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1725

noncomputable def box : Box := ⟨34258944,34275328,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYUTggYUTggXYgTggYgTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1725

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1726

noncomputable def box : Box := ⟨34258944,34275328,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYThhTUhYThhTUXhUXYTggTUhYTggThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1726

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1727

noncomputable def box : Box := ⟨34275328,34308096,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYgTggYgTgghTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1727
