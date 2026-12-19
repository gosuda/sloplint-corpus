import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G460

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11040

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11041

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11042

noncomputable def box : Box := ⟨34029568,34037760,35553280,35569664,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11043

noncomputable def box : Box := ⟨34037760,34045952,35553280,35569664,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11044

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11045

noncomputable def box : Box := ⟨34029568,34037760,35569664,35586048,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11046

noncomputable def box : Box := ⟨34037760,34045952,35569664,35586048,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11047

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11048

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11049

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11050

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11051

noncomputable def box : Box := ⟨34029568,34037760,35520512,35528704,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11052

noncomputable def box : Box := ⟨34029568,34037760,35528704,35536896,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11053

noncomputable def box : Box := ⟨34037760,34045952,35520512,35536896,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11054

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11055

noncomputable def box : Box := ⟨34029568,34037760,35536896,35545088,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11055

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11056

noncomputable def box : Box := ⟨34029568,34037760,35545088,35553280,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11057

noncomputable def box : Box := ⟨34037760,34045952,35536896,35553280,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11058

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11059

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11060

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11061

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11062

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11063

noncomputable def box : Box := ⟨34029568,34037760,35520512,35536896,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G460.hs G460.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G460.hPart G460.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11063
