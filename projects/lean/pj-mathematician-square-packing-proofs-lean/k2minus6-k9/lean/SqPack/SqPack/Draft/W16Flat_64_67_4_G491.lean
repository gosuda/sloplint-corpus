import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G491

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11784

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYThhTggYTXUYTggTggXYTggUYTggTggTUXhYTggU"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11785

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YTUXhYTggUThh"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11786

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11787

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11788

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11789

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"XYTXYTggTggYTghTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11790

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTghN"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11791

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTUhTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11791

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11792

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11793

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggThgYTXhYhTgghTXYUTggYTggTggXUYTgfTgf"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11794

noncomputable def box : Box := ⟨34013184,34029568,35487744,35520512,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11795

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggThhYThhTXhhUXYTggTggYThgThh"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11796

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhThhYThhThh"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11797

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXhYUhUThh"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11798

noncomputable def box : Box := ⟨34013184,34029568,35487744,35520512,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXUYTgfTgfXhYhTffTXYTffTgfYTggTggXYhTffYTffTff"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11799

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggThgXYTffTgfYTggTggTXYTggThgYThhTUhXYTgfTggYTggThg"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11800

noncomputable def box : Box := ⟨34045952,34062336,35454976,35471360,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0],"TXYTggTggYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11801

noncomputable def box : Box := ⟨34045952,34062336,35471360,35487744,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYThgTUhYTXUNUTXYTggTggNXYUTggN"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11802

noncomputable def box : Box := ⟨34045952,34062336,35471360,35487744,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggThgYThhTXhNU"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11803

noncomputable def box : Box := ⟨34062336,34078720,35454976,35487744,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11804

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11805

noncomputable def box : Box := ⟨34045952,34054144,35487744,35504128,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0],"YTXYhTggUXhYUTggTUU"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11806

noncomputable def box : Box := ⟨34054144,34062336,35487744,35504128,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11807

noncomputable def box : Box := ⟨34045952,34054144,35487744,35504128,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"YTUhTXUUXhYUTgg"⟩
theorem ok : flatPassed G491.hs G491.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G491.hPart G491.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11807
