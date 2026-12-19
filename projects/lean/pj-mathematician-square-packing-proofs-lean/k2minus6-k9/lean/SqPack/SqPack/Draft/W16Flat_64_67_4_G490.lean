import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G490

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11760

noncomputable def box : Box := ⟨34062336,34078720,35487744,35520512,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11761

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYhUYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11762

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTggXYTggTggYTggTggTXYTffTgfYTgfTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11763

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTfgXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11764

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTggTggYTUhThhTXYTggTffYTggTggXYTggTfgYTghTgg"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11765

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTgfXYhTffYTffTffTXYTffTgfYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11766

noncomputable def box : Box := ⟨33980416,34013184,35454976,35487744,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11767

noncomputable def box : Box := ⟨33980416,34013184,35487744,35520512,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXhYhTffhYTXhYUTggUTXYTgfTggYTggTggXYhTffYTgfTgf"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11768

noncomputable def box : Box := ⟨33980416,34013184,35487744,35520512,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTgfTggYThgTXhYhTffh"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11769

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTffTffXYTffhYTffTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11770

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTgfYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11771

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTghTghYTXUYTggTggXYTggUYTggTggTXhYTgghXhYTggU"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11772

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTUXhYTggUThh"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11773

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11774

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThhTXhYUTggU"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11775

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhYTgghXhYTggUThh"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11776

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTXYTggTggYTghTggXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTghTggN"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11777

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11778

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11779

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11780

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXUYTggTggXYhhYTggTggTUXhYTggU"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11781

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11782

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXhYTggTggTXUYTggTggXYhhYTggTgg"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11783

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G490.hs G490.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G490.hPart G490.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11783
