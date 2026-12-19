import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G29

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 2313]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 253, 3, 3, 27, 39, 39, 39, 39, 243, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B696

noncomputable def box : Box := ⟨33488896,33554432,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 0, 0, 0, 0],"TXYhTfeYgTeeXYfTffYfTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B697

noncomputable def box : Box := ⟨33488896,33521664,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 0, 0, 0, 0],"TXYTgfTXYUNYUNXYgTggYgTggYTgfTXYhNYhNUXYgTggYgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B698

noncomputable def box : Box := ⟨33488896,33521664,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B699

noncomputable def box : Box := ⟨33521664,33554432,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 1, 0],"TXYTgfTXYhNYhNUYTgfTXYhNYhNhXYgTggYgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B700

noncomputable def box : Box := ⟨33521664,33554432,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 0, 0, 0, 0],"TNXYTXYTNgNYTNgNXYgTNgYgTNgNYTXYUNYUNXYgTNgYgTNgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B701

noncomputable def box : Box := ⟨33488896,33521664,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0],"TUg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B702

noncomputable def box : Box := ⟨33488896,33521664,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0],"TXYThgTNXYUNYUNYThgTNXYUNYhNXYTgfTXYgTNgYgTNghYTgfTXYgTNgUg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B703

noncomputable def box : Box := ⟨33521664,33554432,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 1, 0, 0],"YThgTXYThgTNXYhNYhNYThgTNXYhNYhNXYTgfTUgYTgfThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B704

noncomputable def box : Box := ⟨33423360,33488896,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 1, 1, 0, 0, 0, 0],"YTggTXYTgfTXYgTffYhTgfgYTgfTXYgTgfYgTgfhXYgTffYTffTgf"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B705

noncomputable def box : Box := ⟨33488896,33554432,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXgYgTfgXhYTgXggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B706

noncomputable def box : Box := ⟨33488896,33554432,33357824,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 0, 0, 0, 0],"TXYTgfTXYgTgfYgTgfhYTfgTXYgTgfYgTgfXgYTfgTgXffXYTffTfXfYgTffYTXgggTUg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B707

noncomputable def box : Box := ⟨33423360,33554432,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 1, 0, 0, 0, 0],"XYTNXYTNXYTXYTggNNXYhTggYUTNgTNXYTNgTNhNYTNXYTNgNYTNgNNTNXYTNXYTNNTNNNTNXYTNNTNNNNYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNATNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNAYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYUNNAA"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B708

noncomputable def box : Box := ⟨33423360,33456128,33423360,33456128,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 1, 1, 1, 0],"TXYThgTXYhThgYTggTNhXhYhTggYTXYhTggYTggTNghTNXYTggTNgYTNgNXYTffTgfYTffTXUYhTNgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B709

noncomputable def box : Box := ⟨33423360,33456128,33456128,33488896,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggYThgThgTXYTggTggNXYTggTggYThgThgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B710

noncomputable def box : Box := ⟨33423360,33456128,33456128,33488896,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0],"XYTXYhhYTgfTggUTXhYTggTggUYTXYTggTNhNXYhTgfYTgfTNgTXYTNhTNhNXYTggThhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B711

noncomputable def box : Box := ⟨33456128,33488896,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTXYUNYUNXYgTggYgTgfNYTXYhNYhNUNXYThfTXYTgfNYTNfNXUYgTNfYTgfTXYTNfNYTNfNXYgNYgNTNXYTNXYTNgNNNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B712

noncomputable def box : Box := ⟨33423360,33456128,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 1, 1, 1, 0, 0],"TXYfUYfTfff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B713

noncomputable def box : Box := ⟨33423360,33456128,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 1, 1, 1, 0],"TXYTgfThhYTXhYgTgfgTXYTggTggYThgThhXYhhYUThgXYhTggYTffThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B714

noncomputable def box : Box := ⟨33456128,33488896,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYhTffYUTgfXgYfTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B715

noncomputable def box : Box := ⟨33456128,33488896,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 1, 1, 0, 0, 0, 0],"TXYTXYhTNgYTNfNXhYfTgfTNXYTggThhYTNNNYTNXYgTNNYhNNXYTgfTXYhTggYUTNghYThgTXYTNgNNXYgTggYhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B716

noncomputable def box : Box := ⟨33423360,33456128,33488896,33521664,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggThhNXYTggTggYThhThhTXYThhThgNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B717

noncomputable def box : Box := ⟨33423360,33456128,33488896,33521664,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYThgTggUTXhYTggThgUYTXYTNhTNhNXYThgThgNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B718

noncomputable def box : Box := ⟨33423360,33456128,33521664,33554432,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0],"XYTXYThgThgNXYTggTggYThgThgTXYThhTggNXYTggTggYThgThgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B719

noncomputable def box : Box := ⟨33423360,33456128,33521664,33554432,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggUTXhYTggTggUYTXYTNhTNgNXYThhTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B719
