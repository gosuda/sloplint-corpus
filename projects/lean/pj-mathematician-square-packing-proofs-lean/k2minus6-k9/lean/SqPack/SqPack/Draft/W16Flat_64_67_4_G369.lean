import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G369

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8856

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTffTgfYTggThgXYTfgTffYTghTgg"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8857

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggThgYTUhTXYhTggYTggTggXhYUTggXYTgfTggYTggThg"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8858

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8859

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYThXhYTgghTghXYTghTggYTXhYTggUXYTgghYTggTggThU"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8860

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTffTgfYTggTggXYTggTffYTghTgg"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8861

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8862

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8863

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8863

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8864

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8865

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggTffXYTffhYTggTff"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8866

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8867

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8868

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8869

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8870

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8871

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8872

noncomputable def box : Box := ⟨34013184,34029568,35127296,35160064,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8873

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8874

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8875

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8876

noncomputable def box : Box := ⟨34013184,34029568,35160064,35192832,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8877

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8878

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8879

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTUXhYTffhTXUYTffTffXhYhTffYTXYTffTffNXYTggTfgNTXYTggTggNXYTffTggN"⟩
theorem ok : flatPassed G369.hs G369.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G369.hPart G369.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8879
