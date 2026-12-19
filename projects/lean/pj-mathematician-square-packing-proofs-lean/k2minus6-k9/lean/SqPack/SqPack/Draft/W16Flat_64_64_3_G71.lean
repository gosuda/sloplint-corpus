import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G71

noncomputable def hs : Lines := [(35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15970, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G71

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1704

noncomputable def box : Box := ⟨33783808,33816576,33882112,33947648,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTNXYTXUNXUNTXUNXUNNTNXYTXUNXhNTXUNXUNN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1705

noncomputable def box : Box := ⟨33751040,33783808,33882112,33947648,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0, 0],"YTXYTggTggYTggThhXYTgfTggYTggThgTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1706

noncomputable def box : Box := ⟨33783808,33816576,33882112,33914880,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhNUTXhNUNXYTUhTUhN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1707

noncomputable def box : Box := ⟨33783808,33816576,33914880,33947648,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhNUTXhNUNXYTUhTUhN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1708

noncomputable def box : Box := ⟨33685504,33718272,33947648,34013184,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1709

noncomputable def box : Box := ⟨33718272,33751040,33947648,34013184,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1710

noncomputable def box : Box := ⟨33685504,33718272,33947648,34013184,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1711

noncomputable def box : Box := ⟨33718272,33751040,33947648,34013184,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1712

noncomputable def box : Box := ⟨33685504,33718272,34013184,34078720,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTgfTffXhYTffTffTXUYTffTggXhYTffTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1713

noncomputable def box : Box := ⟨33718272,33751040,34013184,34078720,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggThhXYTffTffYTggTgfTXYTggTggYThhTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1714

noncomputable def box : Box := ⟨33685504,33718272,34013184,34078720,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1715

noncomputable def box : Box := ⟨33718272,33751040,34013184,34078720,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1716

noncomputable def box : Box := ⟨33751040,33783808,33947648,33980416,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYThhThhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1717

noncomputable def box : Box := ⟨33751040,33783808,33980416,34013184,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYThhThhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1718

noncomputable def box : Box := ⟨33783808,33816576,33947648,34013184,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1719

noncomputable def box : Box := ⟨33751040,33783808,33947648,33980416,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1720

noncomputable def box : Box := ⟨33751040,33783808,33947648,33980416,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1721

noncomputable def box : Box := ⟨33751040,33783808,33980416,34013184,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThgYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1722

noncomputable def box : Box := ⟨33751040,33783808,33980416,34013184,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYTNgTNgUTXhYTNgTNgU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1723

noncomputable def box : Box := ⟨33783808,33816576,33947648,34013184,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1724

noncomputable def box : Box := ⟨33751040,33783808,34013184,34045952,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYThhThhYTNXYTNgTNgNTNXYTNfTNfN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1725

noncomputable def box : Box := ⟨33751040,33783808,34045952,34078720,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYThhThhYTNXYTNfTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1726

noncomputable def box : Box := ⟨33783808,33816576,34013184,34078720,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1727

noncomputable def box : Box := ⟨33751040,33783808,34013184,34045952,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgYTXUNXhNTXUNXhNXYTggTggYTXhYTNgTNfUTXhYTNfTNfU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1727
