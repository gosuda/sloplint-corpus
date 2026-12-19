import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G463

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11112

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11113

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11114

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTUUThU"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11115

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11116

noncomputable def box : Box := ⟨34029568,34037760,35618816,35635200,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11117

noncomputable def box : Box := ⟨34037760,34045952,35618816,35635200,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11118

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11119

noncomputable def box : Box := ⟨34029568,34037760,35635200,35651584,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11120

noncomputable def box : Box := ⟨34037760,34045952,35635200,35651584,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11121

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11122

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11123

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11124

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11125

noncomputable def box : Box := ⟨34029568,34037760,35586048,35594240,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYUUU"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11126

noncomputable def box : Box := ⟨34029568,34037760,35594240,35602432,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYUUU"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11127

noncomputable def box : Box := ⟨34037760,34045952,35586048,35602432,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11128

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11129

noncomputable def box : Box := ⟨34029568,34037760,35602432,35610624,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYUUU"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11130

noncomputable def box : Box := ⟨34029568,34037760,35610624,35618816,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYUUU"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11131

noncomputable def box : Box := ⟨34037760,34045952,35602432,35618816,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11132

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11133

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11134

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11135

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G463.hs G463.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G463.hPart G463.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11135
