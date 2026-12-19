import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G503

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12072

noncomputable def box : Box := ⟨34054144,34062336,35618816,35635200,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12073

noncomputable def box : Box := ⟨34045952,34062336,35618816,35635200,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12074

noncomputable def box : Box := ⟨34045952,34054144,35635200,35643392,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12075

noncomputable def box : Box := ⟨34045952,34054144,35643392,35651584,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUTggXUYUU"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12076

noncomputable def box : Box := ⟨34054144,34062336,35635200,35651584,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12077

noncomputable def box : Box := ⟨34045952,34062336,35635200,35651584,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12078

noncomputable def box : Box := ⟨34062336,34078720,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12079

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhTXYhTffYTffTffXhYhTffXYTffTggYTggThg"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12079

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12080

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTffYTffTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12081

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12082

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThgTXUYhTggU"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12083

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXUYTggTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12084

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTffYTgfTgfXhYUTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12085

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTffTgfYTggTggTXYTggTggYTghTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12086

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXYhTgfYTffTggXhYhTgg"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12087

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYTffTggXUYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12087

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12088

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12089

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12090

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12091

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgYThhTggXYTggTggYTggThgTXYTggTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12092

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12093

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXUYUTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12094

noncomputable def box : Box := ⟨33980416,34013184,35520512,35553280,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThgYTUhTXYhTggYTggTggXhYhTggXYTggTggYThgThg"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12095

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G503.hs G503.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G503.hPart G503.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12095
