import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G315

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7560

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7561

noncomputable def box : Box := ⟨33964032,33980416,35454976,35471360,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7562

noncomputable def box : Box := ⟨33964032,33980416,35471360,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7563

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7564

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggThgXYTggTggYTghTggTXYThgThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7565

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThhThgYThhThgTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7566

noncomputable def box : Box := ⟨33964032,33980416,35487744,35504128,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7567

noncomputable def box : Box := ⟨33964032,33980416,35504128,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghTggYThhTggXYTggTggYThhThg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7568

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7569

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThgYThhThhXYTggTggYThhThgTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7570

noncomputable def box : Box := ⟨33980416,33996800,35454976,35471360,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7571

noncomputable def box : Box := ⟨33980416,33996800,35471360,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7572

noncomputable def box : Box := ⟨33996800,34004992,35454976,35471360,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7573

noncomputable def box : Box := ⟨34004992,34013184,35454976,35471360,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7574

noncomputable def box : Box := ⟨33996800,34004992,35454976,35471360,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7575

noncomputable def box : Box := ⟨34004992,34013184,35454976,35471360,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7575

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7576

noncomputable def box : Box := ⟨33996800,34004992,35471360,35487744,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7577

noncomputable def box : Box := ⟨34004992,34013184,35471360,35487744,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7578

noncomputable def box : Box := ⟨33996800,34013184,35471360,35487744,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7579

noncomputable def box : Box := ⟨33980416,33996800,35454976,35471360,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7580

noncomputable def box : Box := ⟨33980416,33996800,35471360,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7581

noncomputable def box : Box := ⟨33996800,34013184,35454976,35471360,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7582

noncomputable def box : Box := ⟨33996800,34013184,35454976,35471360,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThUYTUUTUU"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7583

noncomputable def box : Box := ⟨33996800,34013184,35471360,35487744,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G315.hs G315.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G315.hPart G315.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7583
