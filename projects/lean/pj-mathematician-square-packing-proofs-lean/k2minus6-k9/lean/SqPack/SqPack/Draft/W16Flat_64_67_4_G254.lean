import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G254

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6096

noncomputable def box : Box := ⟨33964032,33980416,35323904,35340288,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6097

noncomputable def box : Box := ⟨33964032,33980416,35340288,35356672,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6098

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6099

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6100

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6101

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6102

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTghYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6103

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6104

noncomputable def box : Box := ⟨33996800,34013184,35323904,35340288,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6105

noncomputable def box : Box := ⟨33996800,34013184,35340288,35356672,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6106

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6107

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6108

noncomputable def box : Box := ⟨33996800,34013184,35323904,35340288,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6109

noncomputable def box : Box := ⟨33996800,34013184,35340288,35356672,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6110

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6111

noncomputable def box : Box := ⟨33996800,34013184,35356672,35373056,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6112

noncomputable def box : Box := ⟨33996800,34013184,35373056,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6113

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6114

noncomputable def box : Box := ⟨33996800,34013184,35356672,35373056,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6115

noncomputable def box : Box := ⟨33996800,34013184,35373056,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6116

noncomputable def box : Box := ⟨34013184,34029568,35258368,35274752,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6117

noncomputable def box : Box := ⟨34013184,34021376,35258368,35274752,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6118

noncomputable def box : Box := ⟨34021376,34029568,35258368,35274752,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6119

noncomputable def box : Box := ⟨34013184,34029568,35274752,35291136,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6119
