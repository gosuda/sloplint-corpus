import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G543

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13032

noncomputable def box : Box := ⟨34045952,34054144,35586048,35602432,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThXhYhhThh"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13033

noncomputable def box : Box := ⟨34054144,34062336,35586048,35602432,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13034

noncomputable def box : Box := ⟨34045952,34054144,35586048,35602432,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThXhYhh"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13035

noncomputable def box : Box := ⟨34054144,34062336,35586048,35602432,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYUhYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13036

noncomputable def box : Box := ⟨34045952,34054144,35602432,35618816,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13037

noncomputable def box : Box := ⟨34054144,34062336,35602432,35618816,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13038

noncomputable def box : Box := ⟨34045952,34054144,35602432,35618816,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13039

noncomputable def box : Box := ⟨34054144,34062336,35602432,35618816,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13040

noncomputable def box : Box := ⟨34062336,34078720,35586048,35618816,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13041

noncomputable def box : Box := ⟨34045952,34054144,35618816,35635200,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13042

noncomputable def box : Box := ⟨34054144,34062336,35618816,35635200,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13043

noncomputable def box : Box := ⟨34045952,34054144,35618816,35635200,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13044

noncomputable def box : Box := ⟨34054144,34062336,35618816,35635200,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13045

noncomputable def box : Box := ⟨34045952,34054144,35635200,35651584,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13046

noncomputable def box : Box := ⟨34054144,34062336,35635200,35651584,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13047

noncomputable def box : Box := ⟨34045952,34054144,35635200,35651584,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhThh"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13048

noncomputable def box : Box := ⟨34054144,34062336,35635200,35651584,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13049

noncomputable def box : Box := ⟨34062336,34078720,35618816,35651584,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13050

noncomputable def box : Box := ⟨34045952,34054144,35618816,35635200,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13051

noncomputable def box : Box := ⟨34054144,34062336,35618816,35635200,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13052

noncomputable def box : Box := ⟨34045952,34054144,35618816,35635200,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13053

noncomputable def box : Box := ⟨34054144,34062336,35618816,35635200,6627328,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13054

noncomputable def box : Box := ⟨34045952,34054144,35635200,35651584,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13055

noncomputable def box : Box := ⟨34054144,34062336,35635200,35651584,6602752,6627328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G543.hs G543.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G543.hPart G543.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13055
