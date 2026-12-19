import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G28

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 1893, 3, 3, 19, 7, 3, 35, 119, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 253, 3, 27, 39, 39, 39, 39]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B672

noncomputable def box : Box := ⟨33406976,33423360,33488896,33521664,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYThgThgNTNXYThgThhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B673

noncomputable def box : Box := ⟨33390592,33423360,33488896,33521664,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggYTNhTNhXhYTggTggTXYTggTggYTNhTNhXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B674

noncomputable def box : Box := ⟨33390592,33423360,33521664,33554432,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXhYTggTgghTXhYTggTggUYTNXYTggTggNTNXYTggThgN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B675

noncomputable def box : Box := ⟨33390592,33423360,33521664,33554432,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[0, 0, 0],"XYThXhhThgYTXYTgghYTNhTNgXUYTggTghTXUYTNgTNgXhYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B676

noncomputable def box : Box := ⟨33292288,33357824,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTgfTgfXYfhYhTffTXYTffTggYTggTUgXhYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B677

noncomputable def box : Box := ⟨33357824,33390592,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXhYgTgfgTXUYTgfTgfXgYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B678

noncomputable def box : Box := ⟨33390592,33423360,33423360,33456128,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTffTggYTgfTXhYhTgggXUYgTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B679

noncomputable def box : Box := ⟨33390592,33423360,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTgfTggYThgThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B680

noncomputable def box : Box := ⟨33357824,33423360,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 1, 1, 0, 0],"XYTffTXgYghgYTffTXYTffTggYTffTggXhYgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B681

noncomputable def box : Box := ⟨33357824,33390592,33488896,33554432,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUhYTggTggXhUTXUYTggTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B682

noncomputable def box : Box := ⟨33390592,33423360,33488896,33521664,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B683

noncomputable def box : Box := ⟨33390592,33423360,33521664,33554432,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[17],[1, 0],"TXYTggTghYTUhTXhYTgghhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B684

noncomputable def box : Box := ⟨33357824,33390592,33488896,33554432,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YThgTUg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B685

noncomputable def box : Box := ⟨33390592,33423360,33488896,33554432,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B686

noncomputable def box : Box := ⟨33423360,33488896,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0],"TXYUTgfYhTfeXYfTffYfTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B687

noncomputable def box : Box := ⟨33423360,33456128,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYUNYUNXYhTggYhTggYTggTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B688

noncomputable def box : Box := ⟨33423360,33456128,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 1, 1, 0, 0],"XYUThgYUThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B689

noncomputable def box : Box := ⟨33423360,33456128,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYTNgNYTNgNXYhTNgYUTNgNYTXYTNgNYTNgNXYUTNgYhTNgN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B690

noncomputable def box : Box := ⟨33456128,33488896,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 1, 1, 0, 0],"TXYTggTXYUNYTggNXYgTggYgTggYTgfTXYUNYUNXYgTggYgTggXYhThgYhThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B691

noncomputable def box : Box := ⟨33456128,33488896,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B692

noncomputable def box : Box := ⟨33423360,33456128,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 1, 0, 0, 0, 0],"TXYgTggYgTgfU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B693

noncomputable def box : Box := ⟨33423360,33456128,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 5, 0],"XYTXYgTggYgUhTXYTNgNNXYhTNgYTggNYTXYgTggYgTgggTNXYTggNYTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B694

noncomputable def box : Box := ⟨33423360,33456128,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 1, 1, 1, 0, 0],"XYTgfTXhYgTgggYTggTXYhTNgYhTNgXhh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B695

noncomputable def box : Box := ⟨33456128,33488896,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 1, 1, 0],"YTXYgTgfYgTgfgTXYTUgTNXYTggNYTggNYTUgTNXYTggNYTggNXYTgfTXYgTNgYgTNghYTgfTXYgTNgYgTNgh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B695
