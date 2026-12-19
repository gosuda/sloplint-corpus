import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G377

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9048

noncomputable def box : Box := ⟨34029568,34045952,35307520,35323904,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"XYTggThhYThhTXhYUTggh"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9049

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9050

noncomputable def box : Box := ⟨34013184,34029568,35323904,35340288,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9051

noncomputable def box : Box := ⟨34013184,34029568,35323904,35340288,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9052

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9053

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9054

noncomputable def box : Box := ⟨34029568,34045952,35323904,35340288,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9055

noncomputable def box : Box := ⟨34029568,34045952,35323904,35340288,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9055

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9056

noncomputable def box : Box := ⟨34029568,34045952,35340288,35356672,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9057

noncomputable def box : Box := ⟨34029568,34045952,35340288,35356672,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9058

noncomputable def box : Box := ⟨34013184,34029568,35323904,35340288,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9059

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9060

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTUUThU"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9061

noncomputable def box : Box := ⟨34029568,34045952,35323904,35340288,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9062

noncomputable def box : Box := ⟨34029568,34037760,35323904,35340288,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9063

noncomputable def box : Box := ⟨34037760,34045952,35323904,35340288,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9064

noncomputable def box : Box := ⟨34029568,34045952,35340288,35356672,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9065

noncomputable def box : Box := ⟨34029568,34037760,35340288,35356672,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9066

noncomputable def box : Box := ⟨34037760,34045952,35340288,35356672,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9067

noncomputable def box : Box := ⟨34013184,34029568,35356672,35373056,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9068

noncomputable def box : Box := ⟨34013184,34029568,35356672,35373056,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThgYTUUTUh"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9069

noncomputable def box : Box := ⟨34013184,34029568,35373056,35389440,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9070

noncomputable def box : Box := ⟨34013184,34029568,35373056,35389440,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9071

noncomputable def box : Box := ⟨34029568,34045952,35356672,35373056,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G377.hs G377.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G377.hPart G377.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9071
