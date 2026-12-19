import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G376

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9024

noncomputable def box : Box := ⟨34013184,34029568,35307520,35323904,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThUThhYTUhThhXYThhThUYThXhhThh"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9025

noncomputable def box : Box := ⟨34029568,34045952,35291136,35307520,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9026

noncomputable def box : Box := ⟨34029568,34037760,35291136,35307520,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"YTXUYTggTggXhYUTggTXUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9027

noncomputable def box : Box := ⟨34037760,34045952,35291136,35307520,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9028

noncomputable def box : Box := ⟨34029568,34045952,35307520,35323904,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9029

noncomputable def box : Box := ⟨34029568,34037760,35307520,35323904,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9030

noncomputable def box : Box := ⟨34037760,34045952,35307520,35323904,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9031

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9031

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9032

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9033

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhTXhNUXYTggTggYTggThg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9034

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YThhTXUYTgfTggU"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9035

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9036

noncomputable def box : Box := ⟨34013184,34029568,35291136,35307520,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9037

noncomputable def box : Box := ⟨34013184,34029568,35307520,35323904,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYThhThhYTUhThXhYhhXYTggThgYThhThh"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9038

noncomputable def box : Box := ⟨34029568,34045952,35291136,35307520,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"XYTUhTXUYTggTggUYTXYUTggNXUNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9039

noncomputable def box : Box := ⟨34029568,34045952,35291136,35307520,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"XYThgThhYTXhNUTXYUTggNXUN"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9040

noncomputable def box : Box := ⟨34029568,34037760,35307520,35315712,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYUUXUU"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9041

noncomputable def box : Box := ⟨34029568,34037760,35315712,35323904,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9042

noncomputable def box : Box := ⟨34037760,34045952,35307520,35323904,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9043

noncomputable def box : Box := ⟨34029568,34037760,35307520,35323904,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"YTXhYUTgghTUXhYUU"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9044

noncomputable def box : Box := ⟨34037760,34045952,35307520,35323904,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"YTXYTggTggNXYUTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9045

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTgfTgfYTggTggXYhTffYTffTgfTXYTggTggYTggThhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9046

noncomputable def box : Box := ⟨34029568,34045952,35291136,35307520,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThgTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9047

noncomputable def box : Box := ⟨34029568,34045952,35307520,35323904,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"XYThhThhYTXUNUTXYTggTggNXUN"⟩
theorem ok : flatPassed G376.hs G376.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G376.hPart G376.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9047
