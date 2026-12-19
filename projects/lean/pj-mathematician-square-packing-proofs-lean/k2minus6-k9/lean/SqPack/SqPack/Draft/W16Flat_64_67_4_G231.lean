import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G231

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5544

noncomputable def box : Box := ⟨33980416,33996800,35176448,35192832,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThUThh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5545

noncomputable def box : Box := ⟨33996800,34013184,35160064,35176448,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5546

noncomputable def box : Box := ⟨33996800,34013184,35160064,35176448,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXhhUThUYTUUTUU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5547

noncomputable def box : Box := ⟨33996800,34013184,35176448,35192832,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5548

noncomputable def box : Box := ⟨33996800,34013184,35176448,35192832,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5549

noncomputable def box : Box := ⟨33947648,33980416,35127296,35160064,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXhYhTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5550

noncomputable def box : Box := ⟨33947648,33964032,35160064,35192832,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YThgTXhYUTggh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5551

noncomputable def box : Box := ⟨33964032,33980416,35160064,35192832,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5552

noncomputable def box : Box := ⟨33947648,33980416,35160064,35192832,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTXhYTggTggU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5553

noncomputable def box : Box := ⟨33980416,33996800,35127296,35160064,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5554

noncomputable def box : Box := ⟨33996800,34013184,35127296,35160064,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5555

noncomputable def box : Box := ⟨33980416,33996800,35127296,35160064,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YThgTXhYUTggh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5556

noncomputable def box : Box := ⟨33996800,34013184,35127296,35160064,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5557

noncomputable def box : Box := ⟨33980416,33996800,35160064,35192832,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5558

noncomputable def box : Box := ⟨33996800,34013184,35160064,35176448,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"XYThhTUhYTXUUUTUU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5559

noncomputable def box : Box := ⟨33996800,34013184,35160064,35176448,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XYTggThgYThhTXUYUUU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5560

noncomputable def box : Box := ⟨33996800,34013184,35176448,35192832,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUThhYTUUTUU"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5561

noncomputable def box : Box := ⟨33996800,34013184,35176448,35192832,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUXUUTUh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5562

noncomputable def box : Box := ⟨33980416,33996800,35160064,35192832,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5563

noncomputable def box : Box := ⟨33996800,34013184,35160064,35176448,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5564

noncomputable def box : Box := ⟨33996800,34013184,35176448,35192832,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggThgYTUhThXhYhUXYTggTggYTggThh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5565

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgTghYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5566

noncomputable def box : Box := ⟨33964032,33980416,35192832,35209216,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5567

noncomputable def box : Box := ⟨33964032,33980416,35209216,35225600,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G231.hs G231.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G231.hPart G231.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5567
