import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G316

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7584

noncomputable def box : Box := ⟨33996800,34013184,35471360,35487744,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7585

noncomputable def box : Box := ⟨33980416,33996800,35487744,35504128,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7586

noncomputable def box : Box := ⟨33980416,33996800,35504128,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7587

noncomputable def box : Box := ⟨33996800,34004992,35487744,35504128,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7588

noncomputable def box : Box := ⟨34004992,34013184,35487744,35504128,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7589

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7590

noncomputable def box : Box := ⟨33996800,34004992,35504128,35520512,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7591

noncomputable def box : Box := ⟨34004992,34013184,35504128,35520512,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7592

noncomputable def box : Box := ⟨33996800,34004992,35504128,35520512,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7593

noncomputable def box : Box := ⟨34004992,34013184,35504128,35520512,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7594

noncomputable def box : Box := ⟨33980416,33996800,35487744,35504128,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7595

noncomputable def box : Box := ⟨33980416,33996800,35504128,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7596

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7597

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7598

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7599

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThUYTUUTUU"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7600

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7601

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7602

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7603

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7604

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7605

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7606

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7607

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G316.hs G316.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G316.hPart G316.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7607
