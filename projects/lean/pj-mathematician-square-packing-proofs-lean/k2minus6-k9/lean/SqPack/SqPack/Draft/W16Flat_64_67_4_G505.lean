import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G505

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12120

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12121

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12122

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTghTgg"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12123

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTghTggYTggTggXYTggTghYTghTggTXYTggTggYTggTggXYTggTggYTghTgh"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12124

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12125

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"TXYTggThgYTggTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12126

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0],"TXYTghTghYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12127

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12128

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12129

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTghTggYTggTggXYTggThhYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12130

noncomputable def box : Box := ⟨33996800,34013184,35618816,35635200,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12131

noncomputable def box : Box := ⟨33996800,34013184,35635200,35651584,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12132

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12133

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhTggXYTghTggYTggTgh"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12134

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThUThhYThhThh"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12135

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12136

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThhXYTgfTggYTggTggTXYTggTghYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12137

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThUYThXhhThh"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12138

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"XYThgThhYTUhThXhYUh"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12139

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12140

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTghXYTggTggYThhThhTXYTggTggYTghThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12141

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12142

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12143

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G505.hs G505.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G505.hPart G505.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12143
