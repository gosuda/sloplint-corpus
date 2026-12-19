import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G499

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11976

noncomputable def box : Box := ⟨34045952,34062336,35569664,35586048,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11977

noncomputable def box : Box := ⟨34045952,34062336,35569664,35586048,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXhYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11978

noncomputable def box : Box := ⟨34062336,34078720,35553280,35586048,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11979

noncomputable def box : Box := ⟨34045952,34054144,35553280,35561472,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11980

noncomputable def box : Box := ⟨34045952,34054144,35561472,35569664,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUTggXUYUU"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11981

noncomputable def box : Box := ⟨34054144,34062336,35553280,35569664,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11982

noncomputable def box : Box := ⟨34045952,34062336,35553280,35569664,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11983

noncomputable def box : Box := ⟨34045952,34054144,35569664,35577856,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11983

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11984

noncomputable def box : Box := ⟨34045952,34054144,35577856,35586048,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUTggXUYUU"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11985

noncomputable def box : Box := ⟨34054144,34062336,35569664,35586048,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11986

noncomputable def box : Box := ⟨34045952,34062336,35569664,35586048,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11987

noncomputable def box : Box := ⟨34062336,34078720,35553280,35586048,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11988

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11989

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11990

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11991

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11992

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11993

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11994

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11995

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11996

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11997

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11998

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11999

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G499.hs G499.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G499.hPart G499.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11999
