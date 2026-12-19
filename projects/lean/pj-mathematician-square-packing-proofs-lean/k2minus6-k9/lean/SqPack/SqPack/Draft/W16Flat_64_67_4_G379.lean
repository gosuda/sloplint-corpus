import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G379

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9096

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThUYTUXUUTUU"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9097

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTggThhYTUhTUU"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9098

noncomputable def box : Box := ⟨34029568,34045952,35323904,35340288,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUUXhYhTggTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9099

noncomputable def box : Box := ⟨34029568,34037760,35323904,35340288,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YThhTXUYUUU"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9100

noncomputable def box : Box := ⟨34037760,34045952,35323904,35340288,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYUTggYThgTggXUYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9101

noncomputable def box : Box := ⟨34029568,34045952,35340288,35356672,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9102

noncomputable def box : Box := ⟨34029568,34037760,35340288,35356672,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXUUTUU"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9103

noncomputable def box : Box := ⟨34037760,34045952,35340288,35356672,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9104

noncomputable def box : Box := ⟨34013184,34029568,35356672,35373056,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9105

noncomputable def box : Box := ⟨34013184,34029568,35373056,35389440,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9106

noncomputable def box : Box := ⟨34029568,34037760,35356672,35364864,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9107

noncomputable def box : Box := ⟨34029568,34037760,35364864,35373056,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9108

noncomputable def box : Box := ⟨34037760,34045952,35356672,35373056,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9109

noncomputable def box : Box := ⟨34029568,34045952,35356672,35373056,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9110

noncomputable def box : Box := ⟨34029568,34037760,35373056,35381248,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9111

noncomputable def box : Box := ⟨34029568,34037760,35381248,35389440,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9112

noncomputable def box : Box := ⟨34037760,34045952,35373056,35389440,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9113

noncomputable def box : Box := ⟨34029568,34045952,35373056,35389440,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9114

noncomputable def box : Box := ⟨34013184,34029568,35356672,35373056,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9115

noncomputable def box : Box := ⟨34013184,34029568,35373056,35389440,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9116

noncomputable def box : Box := ⟨34029568,34045952,35356672,35373056,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9117

noncomputable def box : Box := ⟨34029568,34037760,35356672,35373056,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9118

noncomputable def box : Box := ⟨34037760,34045952,35356672,35373056,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9119

noncomputable def box : Box := ⟨34029568,34045952,35373056,35389440,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G379.hs G379.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G379.hPart G379.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9119
