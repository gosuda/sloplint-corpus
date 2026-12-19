import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G378

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9072

noncomputable def box : Box := ⟨34029568,34045952,35356672,35373056,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9073

noncomputable def box : Box := ⟨34029568,34045952,35373056,35389440,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9074

noncomputable def box : Box := ⟨34029568,34045952,35373056,35389440,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9075

noncomputable def box : Box := ⟨34013184,34029568,35356672,35373056,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9076

noncomputable def box : Box := ⟨34013184,34029568,35373056,35389440,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9077

noncomputable def box : Box := ⟨34029568,34045952,35356672,35373056,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9078

noncomputable def box : Box := ⟨34029568,34037760,35356672,35373056,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9079

noncomputable def box : Box := ⟨34037760,34045952,35356672,35373056,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9079

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9080

noncomputable def box : Box := ⟨34029568,34045952,35373056,35389440,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9081

noncomputable def box : Box := ⟨34029568,34037760,35373056,35389440,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9082

noncomputable def box : Box := ⟨34037760,34045952,35373056,35389440,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9083

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9084

noncomputable def box : Box := ⟨34013184,34029568,35323904,35340288,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhThhYThhThhXYThhTUhYTXhhhThh"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9085

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9086

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9087

noncomputable def box : Box := ⟨34029568,34037760,35323904,35332096,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYUUU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9087

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9088

noncomputable def box : Box := ⟨34029568,34037760,35332096,35340288,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYUUU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9089

noncomputable def box : Box := ⟨34037760,34045952,35323904,35340288,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9090

noncomputable def box : Box := ⟨34029568,34045952,35323904,35340288,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9091

noncomputable def box : Box := ⟨34029568,34037760,35340288,35348480,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYUUU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9092

noncomputable def box : Box := ⟨34029568,34037760,35348480,35356672,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYUUU"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9093

noncomputable def box : Box := ⟨34037760,34045952,35340288,35356672,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9094

noncomputable def box : Box := ⟨34029568,34045952,35340288,35356672,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9095

noncomputable def box : Box := ⟨34013184,34029568,35323904,35340288,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"TXYTggThgYThhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G378.hs G378.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G378.hPart G378.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9095
