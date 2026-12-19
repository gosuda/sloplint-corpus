import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G239

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5736

noncomputable def box : Box := ⟨33996800,34013184,35225600,35241984,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"TXYThgThhYTUhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5737

noncomputable def box : Box := ⟨33996800,34013184,35241984,35258368,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"TXYThhThhYThhThhXYThgThhYThUThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5738

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTggTggYThhTXhYUTgghXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5739

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"XYThgTXhYhTffhYTXUYTffTffXhYhTffTXYTffTffYTgfTggXYhTffYTffTff"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5740

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTffTggYThgTXhYUTffh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5741

noncomputable def box : Box := ⟨33980416,33996800,35225600,35258368,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYUTffYTffTggXhYUTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5742

noncomputable def box : Box := ⟨33996800,34013184,35225600,35258368,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggThhXYTgfTggYTggTggTXYTggThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5743

noncomputable def box : Box := ⟨33980416,33996800,35225600,35258368,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YThhTXUYTggTggU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5743

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5744

noncomputable def box : Box := ⟨33996800,34013184,35225600,35258368,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTggYTggTggXUYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5745

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5746

noncomputable def box : Box := ⟨34013184,34045952,35127296,35160064,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTXYTgghYTggTggXYTggTggYTggTggTXYhTggYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5747

noncomputable def box : Box := ⟨34013184,34029568,35160064,35176448,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"TXYTggTggYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5748

noncomputable def box : Box := ⟨34013184,34029568,35176448,35192832,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYThgTUhYTXUNXhNTXYTggTggNXUN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5749

noncomputable def box : Box := ⟨34013184,34029568,35176448,35192832,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggThgYTUhTXhYUTggh"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5750

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5751

noncomputable def box : Box := ⟨34013184,34045952,35160064,35192832,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5752

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5753

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5754

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"YTXYTghTggNXYThhThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5755

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5756

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0],"YTXYThhThhNXYTggThgNTXYThhTggNXYTggTghN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5757

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXUYTggTggXhYTggUTXYTffTgfYTggTggXYhUYTgfTgf"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5758

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5759

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXUYTggTggXYTggUYTggTggTXgYUTffXhYTfgU"⟩
theorem ok : flatPassed G239.hs G239.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G239.hPart G239.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5759
