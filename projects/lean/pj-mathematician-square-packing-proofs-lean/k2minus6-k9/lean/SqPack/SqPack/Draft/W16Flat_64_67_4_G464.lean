import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G464

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11136

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11137

noncomputable def box : Box := ⟨34029568,34037760,35586048,35602432,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11138

noncomputable def box : Box := ⟨34037760,34045952,35586048,35602432,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11139

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11140

noncomputable def box : Box := ⟨34029568,34037760,35602432,35618816,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11141

noncomputable def box : Box := ⟨34037760,34045952,35602432,35618816,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11142

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11143

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11144

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11145

noncomputable def box : Box := ⟨34029568,34037760,35618816,35627008,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11146

noncomputable def box : Box := ⟨34029568,34037760,35627008,35635200,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11147

noncomputable def box : Box := ⟨34037760,34045952,35618816,35635200,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11148

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11149

noncomputable def box : Box := ⟨34029568,34037760,35635200,35643392,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11150

noncomputable def box : Box := ⟨34029568,34037760,35643392,35651584,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11151

noncomputable def box : Box := ⟨34037760,34045952,35635200,35651584,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11152

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11153

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11154

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11155

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11156

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11157

noncomputable def box : Box := ⟨34029568,34037760,35618816,35635200,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11158

noncomputable def box : Box := ⟨34037760,34045952,35618816,35635200,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11159

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G464.hs G464.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G464.hPart G464.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11159
