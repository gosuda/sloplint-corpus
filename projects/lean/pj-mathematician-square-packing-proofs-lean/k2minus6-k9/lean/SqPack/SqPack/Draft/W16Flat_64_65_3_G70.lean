import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G70

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G70

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1680

noncomputable def box : Box := ⟨33783808,33816576,34275328,34340864,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1681

noncomputable def box : Box := ⟨33554432,33619968,34340864,34471936,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTffTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1682

noncomputable def box : Box := ⟨33619968,33685504,34340864,34406400,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTXgYUTggUTXYhUYTggTggXhYTggTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1683

noncomputable def box : Box := ⟨33619968,33685504,34340864,34406400,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTggTUg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1684

noncomputable def box : Box := ⟨33619968,33652736,34406400,34471936,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YThhTXUYTffTggXgYhU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1685

noncomputable def box : Box := ⟨33652736,33685504,34406400,34471936,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTgfTgfYTggThgXYUTffYTgfTgfTXYTggTggYThgTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1686

noncomputable def box : Box := ⟨33619968,33685504,34406400,34471936,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThgThgYTXUYTffTffXhYhTffTXYUTggYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1687

noncomputable def box : Box := ⟨33554432,33619968,34340864,34471936,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYhTffYTffTffXYhUYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1688

noncomputable def box : Box := ⟨33619968,33685504,34340864,34471936,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTggYThgTXhYUTgghXYTffTggYTggThg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1689

noncomputable def box : Box := ⟨33554432,33619968,34471936,34537472,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggThgYThgTXhYUTgghXYTggTggYTggThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1690

noncomputable def box : Box := ⟨33554432,33587200,34537472,34603008,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTUhTXYhUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1691

noncomputable def box : Box := ⟨33587200,33619968,34537472,34603008,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXYhUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1692

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTUhYTXhYUTgghTXYUTffYTggTgfXYhUYTgfTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1693

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1694

noncomputable def box : Box := ⟨33652736,33685504,34471936,34504704,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTghTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1695

noncomputable def box : Box := ⟨33652736,33685504,34504704,34537472,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1695

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1696

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXgYhTgghTXYhTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1697

noncomputable def box : Box := ⟨33652736,33685504,34471936,34537472,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1698

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1699

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhTggXYThhTghYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1700

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1701

noncomputable def box : Box := ⟨33652736,33685504,34537472,34570240,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1702

noncomputable def box : Box := ⟨33652736,33685504,34570240,34603008,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTggTggXYThgTggYTghTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1703

noncomputable def box : Box := ⟨33554432,33619968,34471936,34537472,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1703
