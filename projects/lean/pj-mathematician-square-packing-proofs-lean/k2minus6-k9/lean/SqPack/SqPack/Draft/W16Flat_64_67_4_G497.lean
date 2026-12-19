import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G497

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11928

noncomputable def box : Box := ⟨34062336,34078720,35520512,35553280,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11929

noncomputable def box : Box := ⟨34045952,34062336,35520512,35536896,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11930

noncomputable def box : Box := ⟨34045952,34062336,35520512,35536896,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11931

noncomputable def box : Box := ⟨34045952,34062336,35536896,35553280,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11932

noncomputable def box : Box := ⟨34045952,34062336,35536896,35553280,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11933

noncomputable def box : Box := ⟨34062336,34078720,35520512,35553280,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11934

noncomputable def box : Box := ⟨34045952,34062336,35553280,35569664,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggNXYTggUYTNgTNgTXYTggTggNXYUTggYTNgTNgN"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11935

noncomputable def box : Box := ⟨34045952,34062336,35553280,35569664,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11935

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11936

noncomputable def box : Box := ⟨34045952,34062336,35569664,35586048,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggNXYTggUYTNgTNgTXYTggTggNXYUTggYTNgTNgN"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11937

noncomputable def box : Box := ⟨34045952,34062336,35569664,35586048,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11938

noncomputable def box : Box := ⟨34062336,34078720,35553280,35586048,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11939

noncomputable def box : Box := ⟨34045952,34062336,35553280,35569664,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11940

noncomputable def box : Box := ⟨34045952,34062336,35553280,35569664,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11941

noncomputable def box : Box := ⟨34045952,34062336,35569664,35586048,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11942

noncomputable def box : Box := ⟨34045952,34062336,35569664,35586048,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11943

noncomputable def box : Box := ⟨34062336,34078720,35553280,35586048,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11944

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11945

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11946

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThUXYThhThhYThhTUU"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11947

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThUTUU"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11948

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11949

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11950

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11951

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G497.hs G497.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G497.hPart G497.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11951
