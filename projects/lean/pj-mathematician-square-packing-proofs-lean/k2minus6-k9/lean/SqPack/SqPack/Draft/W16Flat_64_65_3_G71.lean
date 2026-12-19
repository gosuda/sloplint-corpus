import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G71

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G71

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1704

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTggYThhTXhYUTffUXYTggTggYTggThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1705

noncomputable def box : Box := ⟨33619968,33652736,34471936,34537472,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTggTXhYhTggh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1706

noncomputable def box : Box := ⟨33652736,33685504,34471936,34537472,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1707

noncomputable def box : Box := ⟨33619968,33685504,34471936,34537472,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTggYTXhYhTgghTXYhUYTggTggXgYUTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1708

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTgfTffYTggTgfXYTffTffYTggTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1709

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYThhTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1710

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXhYhUhTXYUTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1711

noncomputable def box : Box := ⟨33652736,33685504,34537472,34603008,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1712

noncomputable def box : Box := ⟨33685504,33718272,34340864,34406400,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTUhThXhhXYTggTggYTggThg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1713

noncomputable def box : Box := ⟨33718272,33734656,34340864,34373632,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUUXhYTggTggTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1714

noncomputable def box : Box := ⟨33734656,33751040,34340864,34373632,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1715

noncomputable def box : Box := ⟨33718272,33734656,34340864,34373632,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhTXhYTggUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1716

noncomputable def box : Box := ⟨33734656,33751040,34340864,34373632,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1717

noncomputable def box : Box := ⟨33718272,33734656,34373632,34406400,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1718

noncomputable def box : Box := ⟨33734656,33751040,34373632,34406400,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1719

noncomputable def box : Box := ⟨33718272,33734656,34373632,34406400,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUXhhTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1720

noncomputable def box : Box := ⟨33734656,33751040,34373632,34406400,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1721

noncomputable def box : Box := ⟨33685504,33718272,34340864,34406400,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTffYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1722

noncomputable def box : Box := ⟨33718272,33751040,34340864,34373632,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0],"XYThhThhYTXUYTggTghXhYUTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1723

noncomputable def box : Box := ⟨33718272,33751040,34340864,34373632,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"XYTggTggYTUhTXhYTggTggU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1724

noncomputable def box : Box := ⟨33718272,33734656,34373632,34406400,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTXhhU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1725

noncomputable def box : Box := ⟨33734656,33751040,34373632,34406400,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXYTggUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1726

noncomputable def box : Box := ⟨33718272,33734656,34373632,34406400,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1727

noncomputable def box : Box := ⟨33734656,33751040,34373632,34390016,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYUUXhYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1727
