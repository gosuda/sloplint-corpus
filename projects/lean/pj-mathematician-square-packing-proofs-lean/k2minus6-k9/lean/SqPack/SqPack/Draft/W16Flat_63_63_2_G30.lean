import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G30

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3, 1889, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 249, 3, 27, 39, 39, 39, 39, 243, 3, 7, 211]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B720

noncomputable def box : Box := ⟨33456128,33488896,33488896,33554432,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B721

noncomputable def box : Box := ⟨33423360,33456128,33488896,33521664,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggYThhThhXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B722

noncomputable def box : Box := ⟨33423360,33456128,33488896,33521664,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B723

noncomputable def box : Box := ⟨33423360,33456128,33521664,33554432,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXYTggTggYThhThhXhYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B724

noncomputable def box : Box := ⟨33423360,33456128,33521664,33554432,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B725

noncomputable def box : Box := ⟨33456128,33488896,33488896,33521664,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXYTggTggYTNhNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggYTNXYTNhNNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B726

noncomputable def box : Box := ⟨33456128,33488896,33521664,33554432,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNgNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B727

noncomputable def box : Box := ⟨33488896,33521664,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTXYTXYhNYhNhNYTXYhNYhNhNXYTgfTXYTNfNYUNXYgNYfNYTgfTXYUNYhNXYfNYfNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B728

noncomputable def box : Box := ⟨33521664,33554432,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTXYTXYgNYgNhNYTXYgNYgNhNXYTffTXYhNYhNXYfNYgNYTXgYhhgTXYUNYTNgNXYhNYhNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B729

noncomputable def box : Box := ⟨33488896,33521664,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYgTffYTffTXfggTXYTNXYhNYhNNYTNXYgNYTNfNNXYThXgYgTfgTNXYTNgNNYTXYhNYhNXYhTggYhTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B730

noncomputable def box : Box := ⟨33521664,33554432,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 1, 1, 0, 0],"TXYTgfTXhYfTgffYTffTXYfTffYfTfffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B731

noncomputable def box : Box := ⟨33521664,33554432,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B732

noncomputable def box : Box := ⟨33488896,33554432,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B733

noncomputable def box : Box := ⟨33292288,33423360,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 7, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],"TXYfTffYhTffXfYTffTfg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B734

noncomputable def box : Box := ⟨33292288,33357824,33423360,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 2, 1, 0],[0, 0, 0, 0, 0],"YThfTXgYTffTffXfh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B735

noncomputable def box : Box := ⟨33357824,33423360,33423360,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 2, 1, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYfTffYUTgfgTXYTggTgfYTXgYTggTggXgYghTXhYTggTggUXYTfeTfeYTgeTgf"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B736

noncomputable def box : Box := ⟨33292288,33423360,33423360,33554432,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 4, 0],"XYTeeTXfYegeYTXeYfTeefTXYeTeeYTeeTeeXfYfU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B737

noncomputable def box : Box := ⟨33423360,33488896,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 2, 1, 1, 0, 2, 0],"YTgXfYTffTffTXgYTffTffXgYhTgf"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B738

noncomputable def box : Box := ⟨33488896,33554432,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 6, 3, 0],"YTXYTgXfgTgfYTggTffXYTgfTffYTggTffTXYTXfffTggYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B739

noncomputable def box : Box := ⟨33423360,33554432,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0],[0, 0, 0, 0, 8, 0, 0, 0],"XYTgfTgfYTXYTffTffYTgfTffXYgTffYTffTffTXYTffTffYTffTggXYUTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B740

noncomputable def box : Box := ⟨33423360,33488896,33423360,33488896,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTffTXUYgTgfgYThXfYggTXYgTgfYTfgTghXYgTfgYhTggXYTffTghYTgfTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B741

noncomputable def box : Box := ⟨33423360,33456128,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 6],"YTXYTggTggYThgTggXYTgfTggYTgfTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B742

noncomputable def box : Box := ⟨33456128,33472512,33488896,33521664,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTXUYhTgggTXhYTggTggU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B743

noncomputable def box : Box := ⟨33472512,33488896,33488896,33521664,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 2, 1, 1, 0, 0],"YTXYTggThgYTNgNXUYhTggTXYTNgTNgNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B743
