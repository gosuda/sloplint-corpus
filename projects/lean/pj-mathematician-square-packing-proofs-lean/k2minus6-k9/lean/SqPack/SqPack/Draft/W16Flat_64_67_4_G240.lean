import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G240

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5760

noncomputable def box : Box := ⟨34029568,34045952,35160064,35192832,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTgfNXYTggTffN"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5761

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5762

noncomputable def box : Box := ⟨34013184,34021376,35192832,35209216,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 1, 0, 0],"YTXUUXhYhUTUU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5763

noncomputable def box : Box := ⟨34021376,34029568,35192832,35209216,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5764

noncomputable def box : Box := ⟨34013184,34021376,35192832,35209216,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTXhYhTggh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5765

noncomputable def box : Box := ⟨34021376,34029568,35192832,35209216,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5766

noncomputable def box : Box := ⟨34013184,34029568,35209216,35225600,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5767

noncomputable def box : Box := ⟨34013184,34021376,35209216,35225600,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXUUTUU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5768

noncomputable def box : Box := ⟨34021376,34029568,35209216,35225600,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5769

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5770

noncomputable def box : Box := ⟨34013184,34029568,35192832,35209216,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYThgThhYTUhTXUYTggThgUXYTggThgYThgThh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5771

noncomputable def box : Box := ⟨34013184,34021376,35209216,35225600,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTUhTUXhYUTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5772

noncomputable def box : Box := ⟨34021376,34029568,35209216,35225600,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggUYTggTggXYUTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5773

noncomputable def box : Box := ⟨34013184,34029568,35209216,35225600,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgThhYTXhYUTggUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5774

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5775

noncomputable def box : Box := ⟨34013184,34029568,35225600,35241984,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5776

noncomputable def box : Box := ⟨34013184,34021376,35225600,35241984,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5777

noncomputable def box : Box := ⟨34021376,34029568,35225600,35241984,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5778

noncomputable def box : Box := ⟨34013184,34029568,35241984,35258368,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5779

noncomputable def box : Box := ⟨34013184,34021376,35241984,35258368,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5780

noncomputable def box : Box := ⟨34021376,34029568,35241984,35258368,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5781

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5782

noncomputable def box : Box := ⟨34013184,34021376,35225600,35241984,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5783

noncomputable def box : Box := ⟨34021376,34029568,35225600,35241984,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G240.hs G240.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G240.hPart G240.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5783
