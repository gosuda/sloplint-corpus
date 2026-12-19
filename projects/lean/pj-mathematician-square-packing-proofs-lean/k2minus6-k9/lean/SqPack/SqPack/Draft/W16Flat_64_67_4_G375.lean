import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G375

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9000

noncomputable def box : Box := ⟨33996800,34013184,35373056,35389440,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9001

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9002

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgYTghThgXYTggTggYTggThgTXYTggTggYThhThhXYThgTghYTggThg"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9003

noncomputable def box : Box := ⟨34013184,34029568,35258368,35274752,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXhYUTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9004

noncomputable def box : Box := ⟨34013184,34029568,35274752,35291136,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"XYThgThUYTUXhhTUU"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9005

noncomputable def box : Box := ⟨34013184,34029568,35274752,35291136,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThhYTUhTUXhYUTgg"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9006

noncomputable def box : Box := ⟨34029568,34045952,35258368,35274752,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"XYTXYUTggYTggTggXhYUTggTXYUTggYTggTggXYUTggYTggTggN"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9007

noncomputable def box : Box := ⟨34029568,34045952,35258368,35274752,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTUgTXhYTggTggUN"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9007

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9008

noncomputable def box : Box := ⟨34029568,34045952,35274752,35291136,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9009

noncomputable def box : Box := ⟨34029568,34045952,35274752,35291136,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"XYTXYTggUYTggTggXYhTggYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9010

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9011

noncomputable def box : Box := ⟨34029568,34045952,35258368,35274752,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"TXYTggThgNXYTggTggYTggTUh"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9012

noncomputable def box : Box := ⟨34029568,34045952,35274752,35291136,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"XYTXhYUTggUTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9013

noncomputable def box : Box := ⟨34029568,34045952,35274752,35291136,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"XYThgTUhYTXUNXhNTXYTggTggNXYUTggN"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9014

noncomputable def box : Box := ⟨34013184,34029568,35291136,35307520,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9015

noncomputable def box : Box := ⟨34013184,34029568,35291136,35307520,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThhYTUUTUU"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9016

noncomputable def box : Box := ⟨34013184,34029568,35307520,35323904,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9017

noncomputable def box : Box := ⟨34013184,34029568,35307520,35323904,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9018

noncomputable def box : Box := ⟨34029568,34045952,35291136,35307520,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9019

noncomputable def box : Box := ⟨34029568,34045952,35291136,35307520,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9020

noncomputable def box : Box := ⟨34029568,34045952,35307520,35323904,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9021

noncomputable def box : Box := ⟨34029568,34045952,35307520,35323904,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9022

noncomputable def box : Box := ⟨34013184,34029568,35291136,35307520,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhTUhYTXUUUTUU"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9023

noncomputable def box : Box := ⟨34013184,34029568,35291136,35307520,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"XYTggThhYThhTXhYUUh"⟩
theorem ok : flatPassed G375.hs G375.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G375.hPart G375.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9023
