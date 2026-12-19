import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G30

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14690, 7, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 231]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B720

noncomputable def box : Box := ⟨34045952,34078720,33456128,33488896,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B721

noncomputable def box : Box := ⟨34045952,34062336,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B722

noncomputable def box : Box := ⟨34062336,34078720,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B723

noncomputable def box : Box := ⟨34013184,34078720,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B724

noncomputable def box : Box := ⟨33816576,33882112,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B725

noncomputable def box : Box := ⟨33816576,33882112,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYThhTXYgTffYhTffXYgUYgTffYThXhYhhTXYUTffYTffTffXYhTffYTffTfg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B726

noncomputable def box : Box := ⟨33816576,33849344,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YThhTXUYhTfgXUYhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B727

noncomputable def box : Box := ⟨33849344,33882112,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0],"YThhTXYUTggYTffTggXYUTggYTffTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B728

noncomputable def box : Box := ⟨33882112,33947648,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 2, 1, 0, 0, 0],"TXYTggTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B729

noncomputable def box : Box := ⟨33882112,33914880,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0],"YTUXYhUYhTffTXYTffTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B730

noncomputable def box : Box := ⟨33914880,33947648,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0],"YTXYhTgfYhTggXYhTffYhTffTXYTffTffYTgfTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B731

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 6],"XYThhTXYTffTggYTffTggXYTffTggYTffTggYThhTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B732

noncomputable def box : Box := ⟨33816576,33882112,33292288,33357824,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 2, 1, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B733

noncomputable def box : Box := ⟨33816576,33849344,33357824,33423360,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 6],"YTggTXUYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B734

noncomputable def box : Box := ⟨33849344,33882112,33357824,33423360,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 6, 0],"YTggTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B735

noncomputable def box : Box := ⟨33816576,33882112,33357824,33423360,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggTXYgTgfYgTgfgYTggTUg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B736

noncomputable def box : Box := ⟨33882112,33947648,33292288,33357824,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0],[2, 0, 2, 1, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B737

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 2, 1, 0, 0, 0],"XYTggTXYhTggYhTggXYhTggYhTggYThhTXYhTggYTffTggXYhTggYTffTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B738

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXUYgTggXYgTffYhTggYThUTXYTffTggYTffTggXYTfgTggYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B739

noncomputable def box : Box := ⟨33816576,33849344,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"TXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B740

noncomputable def box : Box := ⟨33816576,33849344,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTNgNYTNgNXYUTNgYUTNgYThgTXYTNgNYTNgNXYUTNgYUTNg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B741

noncomputable def box : Box := ⟨33816576,33849344,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTUgYTggTXUYgUg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B742

noncomputable def box : Box := ⟨33849344,33882112,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"TXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B743

noncomputable def box : Box := ⟨33849344,33882112,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThhTXYTNgNYTNgNXYUTNgYUTNgYThhTXYTNgNYTNgNXYUTNgYUTNg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B743
