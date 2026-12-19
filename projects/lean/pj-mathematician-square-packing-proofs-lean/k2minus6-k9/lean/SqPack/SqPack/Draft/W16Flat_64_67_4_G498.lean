import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G498

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11952

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11953

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThgXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11954

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11955

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11956

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThUXYThhThhYThhTUU"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11957

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11958

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYTUhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11959

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11959

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11960

noncomputable def box : Box := ⟨34045952,34062336,35520512,35536896,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11961

noncomputable def box : Box := ⟨34045952,34062336,35520512,35536896,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXhYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11962

noncomputable def box : Box := ⟨34045952,34062336,35536896,35553280,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11963

noncomputable def box : Box := ⟨34045952,34062336,35536896,35553280,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11964

noncomputable def box : Box := ⟨34062336,34078720,35520512,35553280,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11965

noncomputable def box : Box := ⟨34045952,34054144,35520512,35528704,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11966

noncomputable def box : Box := ⟨34045952,34054144,35528704,35536896,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUTggXUYUU"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11967

noncomputable def box : Box := ⟨34054144,34062336,35520512,35536896,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11967

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11968

noncomputable def box : Box := ⟨34045952,34062336,35520512,35536896,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11969

noncomputable def box : Box := ⟨34045952,34054144,35536896,35545088,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11970

noncomputable def box : Box := ⟨34045952,34054144,35545088,35553280,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUTggXUYUU"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11971

noncomputable def box : Box := ⟨34054144,34062336,35536896,35553280,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11972

noncomputable def box : Box := ⟨34045952,34062336,35536896,35553280,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11973

noncomputable def box : Box := ⟨34062336,34078720,35520512,35553280,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11974

noncomputable def box : Box := ⟨34045952,34062336,35553280,35569664,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11975

noncomputable def box : Box := ⟨34045952,34062336,35553280,35569664,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G498.hs G498.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G498.hPart G498.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11975
