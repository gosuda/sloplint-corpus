import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G462

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11088

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11089

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11090

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11091

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11092

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11093

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11094

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11095

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11096

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUThU"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11097

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11098

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11099

noncomputable def box : Box := ⟨34029568,34037760,35586048,35602432,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11100

noncomputable def box : Box := ⟨34037760,34045952,35586048,35602432,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11101

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11102

noncomputable def box : Box := ⟨34029568,34037760,35602432,35618816,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11103

noncomputable def box : Box := ⟨34037760,34045952,35602432,35618816,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11104

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11105

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11106

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11107

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11108

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11109

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11110

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11111

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G462.hs G462.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G462.hPart G462.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11111
