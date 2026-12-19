import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G502

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12048

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12049

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12050

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12051

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12052

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12053

noncomputable def box : Box := ⟨34045952,34062336,35602432,35618816,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12054

noncomputable def box : Box := ⟨34045952,34062336,35602432,35618816,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12055

noncomputable def box : Box := ⟨34062336,34078720,35586048,35618816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12055

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12056

noncomputable def box : Box := ⟨34045952,34054144,35586048,35594240,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12057

noncomputable def box : Box := ⟨34045952,34054144,35594240,35602432,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUTggXUYUU"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12058

noncomputable def box : Box := ⟨34054144,34062336,35586048,35602432,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12059

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12060

noncomputable def box : Box := ⟨34045952,34054144,35602432,35610624,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12061

noncomputable def box : Box := ⟨34045952,34054144,35610624,35618816,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUTggXUYUU"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12062

noncomputable def box : Box := ⟨34054144,34062336,35602432,35618816,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12063

noncomputable def box : Box := ⟨34045952,34062336,35602432,35618816,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12064

noncomputable def box : Box := ⟨34062336,34078720,35586048,35618816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12065

noncomputable def box : Box := ⟨34045952,34062336,35618816,35635200,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12066

noncomputable def box : Box := ⟨34045952,34062336,35618816,35635200,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXhYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12067

noncomputable def box : Box := ⟨34045952,34062336,35635200,35651584,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12068

noncomputable def box : Box := ⟨34045952,34062336,35635200,35651584,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12069

noncomputable def box : Box := ⟨34062336,34078720,35618816,35651584,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12070

noncomputable def box : Box := ⟨34045952,34054144,35618816,35627008,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12071

noncomputable def box : Box := ⟨34045952,34054144,35627008,35635200,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUTggXUYUU"⟩
theorem ok : flatPassed G502.hs G502.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G502.hPart G502.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12071
