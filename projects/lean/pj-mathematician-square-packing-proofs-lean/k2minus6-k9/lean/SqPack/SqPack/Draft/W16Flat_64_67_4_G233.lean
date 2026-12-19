import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G233

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5592

noncomputable def box : Box := ⟨34004992,34013184,35225600,35241984,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5593

noncomputable def box : Box := ⟨33996800,34013184,35225600,35241984,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5594

noncomputable def box : Box := ⟨33996800,34004992,35241984,35258368,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5595

noncomputable def box : Box := ⟨34004992,34013184,35241984,35258368,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5596

noncomputable def box : Box := ⟨33996800,34013184,35241984,35258368,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5597

noncomputable def box : Box := ⟨33980416,33996800,35225600,35241984,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5598

noncomputable def box : Box := ⟨33980416,33996800,35241984,35258368,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5599

noncomputable def box : Box := ⟨33996800,34013184,35225600,35241984,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5600

noncomputable def box : Box := ⟨33996800,34013184,35225600,35241984,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5601

noncomputable def box : Box := ⟨33996800,34013184,35241984,35258368,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5602

noncomputable def box : Box := ⟨33996800,34013184,35241984,35258368,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5603

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5604

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThhYTghTghXYTggTggYThgThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5605

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYhTgfYTggTggXhYhTgf"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5606

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5607

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThgTghXYTggTggYTggThgTXYTghTggYTggTggXYTggThgYThhTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5608

noncomputable def box : Box := ⟨33964032,33980416,35225600,35241984,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5609

noncomputable def box : Box := ⟨33964032,33980416,35241984,35258368,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5610

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTffYTggTggTXYTggTggYThgThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5611

noncomputable def box : Box := ⟨33964032,33980416,35225600,35241984,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"TXYTggThgYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5612

noncomputable def box : Box := ⟨33964032,33980416,35241984,35258368,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5613

noncomputable def box : Box := ⟨33980416,33996800,35192832,35209216,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgTggYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5614

noncomputable def box : Box := ⟨33980416,33996800,35209216,35225600,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5615

noncomputable def box : Box := ⟨33996800,34013184,35192832,35209216,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5615
