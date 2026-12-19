import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G235

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5640

noncomputable def box : Box := ⟨34013184,34029568,35160064,35176448,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5641

noncomputable def box : Box := ⟨34013184,34029568,35176448,35192832,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5642

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5643

noncomputable def box : Box := ⟨34013184,34029568,35160064,35176448,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5644

noncomputable def box : Box := ⟨34013184,34029568,35160064,35176448,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5645

noncomputable def box : Box := ⟨34013184,34029568,35176448,35192832,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5646

noncomputable def box : Box := ⟨34013184,34029568,35176448,35192832,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5647

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5648

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5649

noncomputable def box : Box := ⟨34013184,34029568,35127296,35143680,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThhTUhNXYTggThgN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5650

noncomputable def box : Box := ⟨34013184,34029568,35143680,35160064,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTXhYTggTggUTXYTggTggYTggTggXUYTggTggNXYThhTXhYUTgghN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5651

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5652

noncomputable def box : Box := ⟨34013184,34029568,35127296,35143680,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5653

noncomputable def box : Box := ⟨34013184,34029568,35143680,35160064,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThgThgYTUhTXUNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5654

noncomputable def box : Box := ⟨34029568,34045952,35127296,35160064,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5655

noncomputable def box : Box := ⟨34013184,34029568,35160064,35176448,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5656

noncomputable def box : Box := ⟨34013184,34021376,35160064,35168256,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5657

noncomputable def box : Box := ⟨34013184,34021376,35168256,35176448,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5658

noncomputable def box : Box := ⟨34021376,34029568,35160064,35176448,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5659

noncomputable def box : Box := ⟨34013184,34029568,35176448,35192832,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggUYTggTggXUYTggTggTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5660

noncomputable def box : Box := ⟨34013184,34029568,35176448,35192832,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5661

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5662

noncomputable def box : Box := ⟨34013184,34029568,35160064,35176448,5521408,5545984⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYTUhTXUYTggTggUYTXYTggTggNXUNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5663

noncomputable def box : Box := ⟨34013184,34029568,35160064,35176448,5545984,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhNhTXYUTggNXUN"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5663
