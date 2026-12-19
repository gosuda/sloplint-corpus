import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G461

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11064

noncomputable def box : Box := ⟨34037760,34045952,35520512,35536896,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11065

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11066

noncomputable def box : Box := ⟨34029568,34037760,35536896,35553280,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11067

noncomputable def box : Box := ⟨34037760,34045952,35536896,35553280,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11068

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11069

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11070

noncomputable def box : Box := ⟨34029568,34037760,35553280,35561472,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11071

noncomputable def box : Box := ⟨34029568,34037760,35561472,35569664,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11072

noncomputable def box : Box := ⟨34037760,34045952,35553280,35569664,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11073

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11074

noncomputable def box : Box := ⟨34029568,34037760,35569664,35577856,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11075

noncomputable def box : Box := ⟨34029568,34037760,35577856,35586048,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11076

noncomputable def box : Box := ⟨34037760,34045952,35569664,35586048,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11077

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11078

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11079

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11079

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11080

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11081

noncomputable def box : Box := ⟨34029568,34037760,35553280,35569664,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11082

noncomputable def box : Box := ⟨34037760,34045952,35553280,35569664,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11083

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11084

noncomputable def box : Box := ⟨34029568,34037760,35569664,35586048,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11085

noncomputable def box : Box := ⟨34037760,34045952,35569664,35586048,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11086

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11087

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G461.hs G461.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G461.hPart G461.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11087
