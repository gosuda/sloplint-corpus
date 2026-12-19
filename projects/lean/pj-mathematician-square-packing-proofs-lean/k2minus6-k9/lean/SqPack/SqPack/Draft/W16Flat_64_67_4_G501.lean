import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G501

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12024

noncomputable def box : Box := ⟨34045952,34062336,35635200,35651584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggUYTNgTNgTXYTggTggNXYUTggYTNgTNgN"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12025

noncomputable def box : Box := ⟨34045952,34062336,35635200,35651584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12026

noncomputable def box : Box := ⟨34062336,34078720,35618816,35651584,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12027

noncomputable def box : Box := ⟨34045952,34062336,35618816,35635200,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12028

noncomputable def box : Box := ⟨34045952,34062336,35618816,35635200,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12029

noncomputable def box : Box := ⟨34045952,34062336,35635200,35651584,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12030

noncomputable def box : Box := ⟨34045952,34062336,35635200,35651584,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12031

noncomputable def box : Box := ⟨34062336,34078720,35618816,35651584,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12031

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12032

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12033

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12034

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThUTUU"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12035

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12036

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12037

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12038

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12039

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12040

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12041

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12042

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12043

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12044

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThUXYThhThhYThhTUU"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12045

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThUTUU"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12046

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12047

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G501.hs G501.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G501.hPart G501.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12047
