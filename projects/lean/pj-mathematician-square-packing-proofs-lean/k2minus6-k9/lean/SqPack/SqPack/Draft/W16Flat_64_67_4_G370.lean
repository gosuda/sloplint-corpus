import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G370

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8880

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTfgTffXYTffhYTggTggThXhYTfgh"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8881

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggNXYTggTggYTghTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8882

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYhTgfYTgfTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8883

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggThgNXYTggTggNTXYThhTXhYUTggUNXYTggThgN"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8884

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYUTgfhTXYUTggYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8885

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8886

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8887

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXhYTggTfgXUYTggTgg"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8887

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8888

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8889

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8890

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8891

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThUTUh"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8892

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8893

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggUXhYTggTggThU"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8894

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8895

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8896

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8897

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8898

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8899

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8900

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8901

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8902

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8903

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTggYThhTUU"⟩
theorem ok : flatPassed G370.hs G370.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G370.hPart G370.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8903
