import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G39

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 35, 119, 39, 23, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G39

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B936

noncomputable def box : Box := ⟨34963456,34996224,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 1, 0],"TXYTffTXYhTgfYgTgfXYfTffUYTffTXYgTffYgTffUXYTffTggYUTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B936

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B937

noncomputable def box : Box := ⟨34963456,34996224,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0],"TXYTNXYTNgNYTNfNNYTNXYTNfNYTNfNNXYTXYTffNYTffNXYhTggYhTggNYTXYTffNYTffNXYhTggYhTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B937

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B938

noncomputable def box : Box := ⟨34930688,34996224,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B938

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B939

noncomputable def box : Box := ⟨34996224,35061760,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTfeTXYfTeeUgYTfeThfXYgTgfYgTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B939

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B940

noncomputable def box : Box := ⟨34996224,35028992,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggNYTggNXYTggTggYUTggYThgTXYTggNYTggNXYUTggYUTgh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B940

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B941

noncomputable def box : Box := ⟨34996224,35028992,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 1, 0],"XYTgfTXYgTggYgTgghYTgfTXYgTggYgTggg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B941

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B942

noncomputable def box : Box := ⟨34996224,35028992,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggTNhYThgTNhNYTXYTNgNYTNgNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B942

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B943

noncomputable def box : Box := ⟨35028992,35061760,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYThgTXYTggNYThgNXYUTggYUTggYThgTXYTggNYTggNXYhThgYhThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B943

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B944

noncomputable def box : Box := ⟨35028992,35061760,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 1, 0],"XYTgfTUgYTffThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B944

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B945

noncomputable def box : Box := ⟨35028992,35061760,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0],"TNXYTXYTNhNYTNhNXYTggTNhYTggTNhNYTXYTNhNYTNgNXYTggTNhYUTNhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B945

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B946

noncomputable def box : Box := ⟨34996224,35028992,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 1, 0],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B946

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B947

noncomputable def box : Box := ⟨34996224,35028992,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYhTggYhTggUTNXYThhNYThgNYTXYhThgYhThgUTNXYThgNYThgN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B947

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B948

noncomputable def box : Box := ⟨34996224,35028992,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 1, 0],"XYTggTXYTggTNgYTggTNhXYhTggYgTggYTggTXYUTNhYhTNhXYgTggYgTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B948

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B949

noncomputable def box : Box := ⟨35028992,35061760,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 1, 0],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B949

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B950

noncomputable def box : Box := ⟨35028992,35061760,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 1, 0],"XYTXYhTggYgTgghTNXYThgNYThgNYTXYgTggYgTgghTNXYThgNYTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B950

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B951

noncomputable def box : Box := ⟨35028992,35061760,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0],"XYTggTXYhTNgYhTNgXYgTggUYTggTXYhTNgYhTNgU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B951

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B952

noncomputable def box : Box := ⟨35061760,35127296,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfeThfYTfeTgfXYgTffYfTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B952

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B953

noncomputable def box : Box := ⟨35061760,35094528,33357824,33390592,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 4, 0],"TXYTggTXYTggNYTggNXYhThgYhThgYTggTXYTggNYTggNXYhTggYgTggXYTffThgYUThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B953

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B954

noncomputable def box : Box := ⟨35061760,35094528,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 1, 0],"TNXYTXYTNgNYTNgNXYUTNhYhTNhNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B954

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B955

noncomputable def box : Box := ⟨35094528,35127296,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 1, 0],"XYTggTXYUNYUNXYgTggYgTggYTgfTXYUNYUNXYgTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B955

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B956

noncomputable def box : Box := ⟨35094528,35127296,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 1, 0],"XYhThgYhTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B956

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B957

noncomputable def box : Box := ⟨35094528,35127296,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B957

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B958

noncomputable def box : Box := ⟨35061760,35094528,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B958

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B959

noncomputable def box : Box := ⟨35061760,35094528,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 4, 0],"TXYTXYgTggYgTgggTNXYTggNYTggNYTUgTNXYTggNYTggNXYTggTXYhTNgYhTNghYTgfTXYgTNgYgTNgh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B959
