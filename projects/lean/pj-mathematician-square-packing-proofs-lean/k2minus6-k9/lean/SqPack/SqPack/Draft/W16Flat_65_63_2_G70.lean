import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G70

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G70

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1680

noncomputable def box : Box := ⟨34324480,34340864,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"TXYTggTUhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1680

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1681

noncomputable def box : Box := ⟨34324480,34340864,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1681

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1682

noncomputable def box : Box := ⟨34308096,34340864,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1682

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1683

noncomputable def box : Box := ⟨34209792,34242560,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"TXYUTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1683

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1684

noncomputable def box : Box := ⟨34209792,34242560,33456128,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTXYhTggYhTggUYTggTXYhTggYhTgghXYTggThgYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1684

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1685

noncomputable def box : Box := ⟨34242560,34275328,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYgTggUTXYTggTUhYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1685

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1686

noncomputable def box : Box := ⟨34209792,34275328,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYThgTXYTgfTggYTgfTggXYhTffYhTffYTggTXYTgfTggYUTgfXYhTffYhTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1686

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1687

noncomputable def box : Box := ⟨34209792,34226176,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1687

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1688

noncomputable def box : Box := ⟨34209792,34226176,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1688

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1689

noncomputable def box : Box := ⟨34226176,34242560,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1689

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1690

noncomputable def box : Box := ⟨34226176,34242560,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1690

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1691

noncomputable def box : Box := ⟨34209792,34226176,33488896,33505280,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"TXYUThgYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1691

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1692

noncomputable def box : Box := ⟨34209792,34226176,33505280,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThgThhYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1692

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1693

noncomputable def box : Box := ⟨34226176,34242560,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYhTggYhTggUTXYThhThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1693

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1694

noncomputable def box : Box := ⟨34209792,34226176,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1694

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1695

noncomputable def box : Box := ⟨34226176,34242560,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1695

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1696

noncomputable def box : Box := ⟨34209792,34226176,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1696

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1697

noncomputable def box : Box := ⟨34226176,34242560,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1697

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1698

noncomputable def box : Box := ⟨34242560,34258944,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYThgThhYTggThhXYTggThhYUThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1698

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1699

noncomputable def box : Box := ⟨34242560,34258944,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1699

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1700

noncomputable def box : Box := ⟨34258944,34275328,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"TXYTggThhYTggThhXYUThgYhThg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1700

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1701

noncomputable def box : Box := ⟨34258944,34275328,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1701

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1702

noncomputable def box : Box := ⟨34242560,34258944,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYhTggYhTgghTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1702

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1703

noncomputable def box : Box := ⟨34258944,34275328,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggUhTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1703
