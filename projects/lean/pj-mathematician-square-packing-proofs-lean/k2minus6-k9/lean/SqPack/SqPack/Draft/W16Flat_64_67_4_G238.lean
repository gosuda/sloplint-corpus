import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G238

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5712

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYTffTffYTggTgfTXYTggTggYTggThgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5713

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXhYTggTggXgYhUXYTggTggYThUTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5714

noncomputable def box : Box := ⟨33980416,33996800,35160064,35192832,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYhTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5715

noncomputable def box : Box := ⟨33996800,34013184,35160064,35192832,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5716

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYUTgghTXYUTggYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5717

noncomputable def box : Box := ⟨33947648,33980416,35127296,35192832,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5718

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXgYTgghXhYTggTggThh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5719

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhTghYTXYUhYTggTggXYTggUYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5720

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTgfYTggTUgXYTggTffYThhTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5721

noncomputable def box : Box := ⟨33947648,33980416,35192832,35225600,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYhTgghTXYUTgfYTggTggXUYUTgf"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5722

noncomputable def box : Box := ⟨33947648,33980416,35192832,35225600,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTgfTggYThgTUg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5723

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXhYTffTffUTXYTffTffYTgfTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5724

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5725

noncomputable def box : Box := ⟨33947648,33980416,35225600,35258368,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXhYhTffhYTXUYTffTffXhYhTffTXYTffTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5726

noncomputable def box : Box := ⟨33980416,33996800,35192832,35225600,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5727

noncomputable def box : Box := ⟨33996800,34013184,35192832,35209216,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYTggThhYThhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5728

noncomputable def box : Box := ⟨33996800,34013184,35209216,35225600,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0, 0, 0],"TXYThhThhYThXhhThhXYThgThhYThhThU"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5729

noncomputable def box : Box := ⟨33980416,33996800,35192832,35225600,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYUTgfhTXYTffTgfYTggTggXUYTffTff"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5730

noncomputable def box : Box := ⟨33996800,34013184,35192832,35225600,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYThgThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5731

noncomputable def box : Box := ⟨33980416,33996800,35225600,35241984,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5732

noncomputable def box : Box := ⟨33980416,33996800,35241984,35258368,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThgYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5733

noncomputable def box : Box := ⟨33996800,34013184,35225600,35241984,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTUhThhYThhThh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5734

noncomputable def box : Box := ⟨33996800,34013184,35241984,35258368,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5735

noncomputable def box : Box := ⟨33980416,33996800,35225600,35258368,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTgfTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5735
