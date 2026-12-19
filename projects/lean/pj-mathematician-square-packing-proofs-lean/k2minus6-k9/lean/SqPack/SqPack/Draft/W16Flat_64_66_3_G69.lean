import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G69

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G69

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1656

noncomputable def box : Box := ⟨33865728,33882112,34635776,34668544,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1657

noncomputable def box : Box := ⟨33816576,33832960,34603008,34635776,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0, 0],"YTXhYTggUXhYhUTUXUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1658

noncomputable def box : Box := ⟨33832960,33849344,34603008,34635776,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1659

noncomputable def box : Box := ⟨33816576,33832960,34603008,34635776,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0, 0],"YThhTXhYUTggU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1660

noncomputable def box : Box := ⟨33832960,33849344,34603008,34635776,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1661

noncomputable def box : Box := ⟨33816576,33832960,34635776,34668544,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1662

noncomputable def box : Box := ⟨33832960,33849344,34635776,34668544,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1663

noncomputable def box : Box := ⟨33816576,33832960,34635776,34668544,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUXhYTgghTUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1664

noncomputable def box : Box := ⟨33832960,33849344,34635776,34668544,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1665

noncomputable def box : Box := ⟨33849344,33865728,34603008,34619392,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1666

noncomputable def box : Box := ⟨33849344,33865728,34619392,34635776,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1667

noncomputable def box : Box := ⟨33865728,33882112,34603008,34635776,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1668

noncomputable def box : Box := ⟨33849344,33865728,34603008,34635776,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1669

noncomputable def box : Box := ⟨33865728,33882112,34603008,34635776,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgThhNXYTggThgNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1670

noncomputable def box : Box := ⟨33849344,33865728,34635776,34668544,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1671

noncomputable def box : Box := ⟨33865728,33882112,34635776,34668544,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhTggNXYThhTghN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1671

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1672

noncomputable def box : Box := ⟨33849344,33865728,34635776,34668544,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1673

noncomputable def box : Box := ⟨33865728,33882112,34635776,34668544,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgThhNXYTggThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1674

noncomputable def box : Box := ⟨33816576,33832960,34668544,34701312,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1675

noncomputable def box : Box := ⟨33832960,33849344,34668544,34701312,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1676

noncomputable def box : Box := ⟨33816576,33832960,34668544,34701312,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1677

noncomputable def box : Box := ⟨33832960,33849344,34668544,34701312,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1678

noncomputable def box : Box := ⟨33816576,33832960,34701312,34734080,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1679

noncomputable def box : Box := ⟨33832960,33849344,34701312,34734080,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1679
