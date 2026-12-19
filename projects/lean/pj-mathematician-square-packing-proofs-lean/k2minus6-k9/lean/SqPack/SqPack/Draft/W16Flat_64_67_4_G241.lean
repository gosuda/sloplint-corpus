import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G241

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5784

noncomputable def box : Box := ⟨34013184,34021376,35225600,35241984,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYUhUTUXUU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5785

noncomputable def box : Box := ⟨34021376,34029568,35225600,35241984,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXYTggUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5786

noncomputable def box : Box := ⟨34013184,34021376,35241984,35258368,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5787

noncomputable def box : Box := ⟨34021376,34029568,35241984,35258368,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5788

noncomputable def box : Box := ⟨34013184,34021376,35241984,35258368,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5789

noncomputable def box : Box := ⟨34021376,34029568,35241984,35258368,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5790

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5791

noncomputable def box : Box := ⟨34045952,34078720,35192832,35258368,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5791

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5792

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTgfTggYTggThgXYTffTffYTffTgfTXYTggTggYThhTUhXYTffTggYTggThg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5793

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYThgTUhNXYTggTggNTXYTXUNXhNTXYTggTggNXYhTggNNXYThhTXhNUN"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5794

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTgfYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5795

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTgfNXYTffTffNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5796

noncomputable def box : Box := ⟨34013184,34021376,35225600,35241984,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5797

noncomputable def box : Box := ⟨34021376,34029568,35225600,35241984,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXUYTggTggXhYUTggTXUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5798

noncomputable def box : Box := ⟨34013184,34029568,35225600,35241984,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYThgThhYTUhTXhYUTggU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5799

noncomputable def box : Box := ⟨34013184,34021376,35241984,35258368,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThXhYUhThh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5800

noncomputable def box : Box := ⟨34021376,34029568,35241984,35258368,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5801

noncomputable def box : Box := ⟨34013184,34021376,35241984,35258368,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5802

noncomputable def box : Box := ⟨34021376,34029568,35241984,35250176,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYUUXUYTggU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5803

noncomputable def box : Box := ⟨34021376,34029568,35250176,35258368,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5804

noncomputable def box : Box := ⟨34029568,34045952,35225600,35241984,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYUTggNXUNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5805

noncomputable def box : Box := ⟨34029568,34045952,35241984,35258368,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5806

noncomputable def box : Box := ⟨34013184,34029568,35225600,35241984,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5807

noncomputable def box : Box := ⟨34013184,34029568,35241984,35258368,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"XYThgThhYTUhTXYhTggUXhYUTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5807
