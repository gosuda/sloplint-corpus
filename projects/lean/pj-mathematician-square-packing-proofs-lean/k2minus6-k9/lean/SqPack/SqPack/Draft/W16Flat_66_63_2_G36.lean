import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G36

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 15, 3, 19, 3, 159, 3, 67, 395]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B864

noncomputable def box : Box := ⟨34832384,34865152,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[9],"XYTgfThgYTgfThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B865

noncomputable def box : Box := ⟨34832384,34865152,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9],"TXYTNXYTggNYTggNNYTNXYTggNYThgNNXYTXYTgfTNgYTgfTNgXYUTggYhTggNYTXYTgfTNgYTgfTNgXYhTggYhTggN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B866

noncomputable def box : Box := ⟨34799616,34832384,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 2, 2, 1],"TXYTffTggYhTgfXYgTffYgTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B867

noncomputable def box : Box := ⟨34799616,34816000,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggUTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B868

noncomputable def box : Box := ⟨34816000,34832384,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTXYgTggYgTgghTXYThgNYThhNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B869

noncomputable def box : Box := ⟨34799616,34816000,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTggTXYTggThhYUThgXYhTggYhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B870

noncomputable def box : Box := ⟨34816000,34832384,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 5, 1],"YTggTXYUThgYhThgXYgTggYgTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B871

noncomputable def box : Box := ⟨34832384,34865152,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYgTgfYgTffXYgTffh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B872

noncomputable def box : Box := ⟨34832384,34865152,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 2, 2, 1],"XYTXYgTggYgTgghTXYThgNYThgNXYTggTNhYTggTNhYTUgTXYThgNYTggNXYTggTNhYTggTNg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B873

noncomputable def box : Box := ⟨34832384,34865152,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 5, 1],"XYTggTXYhTggYhTggUYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B874

noncomputable def box : Box := ⟨34865152,35127296,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTffTXYTffThfYTffThfXYgTffYfTffYTffTXYgTgfYgTffXYfTefYfTef"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B875

noncomputable def box : Box := ⟨34865152,35127296,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYfTffYfTffhYTffTXYfTefYfTffh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B876

noncomputable def box : Box := ⟨34865152,34930688,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTgeYgTgeUYTffTXYgTfeYgTfehXYUTggYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B877

noncomputable def box : Box := ⟨34865152,34897920,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTggNYTggNXYUTggYUTggYThgTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B878

noncomputable def box : Box := ⟨34865152,34897920,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B879

noncomputable def box : Box := ⟨34865152,34897920,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggTNhYTggTNhNYTXYTNgNYTNgNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B880

noncomputable def box : Box := ⟨34897920,34914304,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B881

noncomputable def box : Box := ⟨34914304,34930688,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B882

noncomputable def box : Box := ⟨34897920,34930688,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B883

noncomputable def box : Box := ⟨34897920,34930688,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggTNhYTggTNhNYTXYTNgNYTNgNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B884

noncomputable def box : Box := ⟨34865152,34897920,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9],"TXYTggTggYTggTggXYgTggYgTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B885

noncomputable def box : Box := ⟨34865152,34897920,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYhTggYhTggUTNXYThgNYThgNYTXYhTggYhTggUTNXYThgNYThgN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B886

noncomputable def box : Box := ⟨34865152,34897920,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYTggTNgYTggTNgXYhTggYhTggYThgTXYTggTNgYTggTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B887

noncomputable def box : Box := ⟨34897920,34930688,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 5, 1],"TXYTggThgYUThgXYgTggYgTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B887
