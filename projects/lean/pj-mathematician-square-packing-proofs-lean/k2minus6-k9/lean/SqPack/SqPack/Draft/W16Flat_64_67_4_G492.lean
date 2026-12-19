import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G492

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11808

noncomputable def box : Box := ⟨34054144,34062336,35487744,35504128,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"YTXYTggTggNXUNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11809

noncomputable def box : Box := ⟨34045952,34062336,35504128,35520512,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11810

noncomputable def box : Box := ⟨34045952,34062336,35504128,35520512,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11811

noncomputable def box : Box := ⟨34062336,34078720,35487744,35520512,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11812

noncomputable def box : Box := ⟨34045952,34062336,35487744,35504128,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYThgThhYTXhNhTXYUTggNXUNXYTggThgYThgTUh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11813

noncomputable def box : Box := ⟨34045952,34054144,35504128,35520512,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYUUUTUXYhTggU"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11814

noncomputable def box : Box := ⟨34054144,34062336,35504128,35520512,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11815

noncomputable def box : Box := ⟨34045952,34062336,35504128,35520512,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYThhTXhYUTgghYTXYUTggNXhNTXYTggTggNXYUTggN"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11815

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11816

noncomputable def box : Box := ⟨34062336,34078720,35487744,35520512,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11817

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTggYThhTUgXYTggTggYTUXhYTggUTgh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11818

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYThgTXhYUTffhYTXYhTffYTffTffXhYhTffTXYTffTggYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11819

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTgfThgYThhTXUYTffTgfXhYhTff"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11820

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXYTgghYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYUTffYTggTffN"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11821

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTffUYTggTffXYTffTffYTggTfgN"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11822

noncomputable def box : Box := ⟨34045952,34062336,35487744,35504128,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTgfTgfYTggThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11823

noncomputable def box : Box := ⟨34045952,34062336,35504128,35520512,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggThhYTUhTXUNXhNXYTggTggYThgThh"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11824

noncomputable def box : Box := ⟨34062336,34078720,35487744,35520512,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11825

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTXYTffTffYTffTffXUYTffTffTXYTffTggYTggThgXYTffTgfYTggTggN"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11826

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgTghYTggTggXYTggTggYThgTghTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11827

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11828

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11829

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgTghYTggTggXYTggTggYThgTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11830

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11831

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G492.hs G492.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G492.hPart G492.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11831
