import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G39

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G39

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B936

noncomputable def box : Box := ⟨34439168,34471936,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTUgYTggThgXYTggTggYUTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B936

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B937

noncomputable def box : Box := ⟨34439168,34471936,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYThgNYThgNXYTggTNgYUTNgNYTXYTggNYTggNXYUTNgYUTNgN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B937

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B938

noncomputable def box : Box := ⟨34439168,34471936,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTXYgTggYgTgggTXYTNNNYTNNNXYTggNYTggNYTXYgTggYgTgggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B938

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B939

noncomputable def box : Box := ⟨34340864,34406400,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B939

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B940

noncomputable def box : Box := ⟨34340864,34373632,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYUTggXYgTggYgTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B940

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B941

noncomputable def box : Box := ⟨34340864,34357248,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgUUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B941

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B942

noncomputable def box : Box := ⟨34357248,34373632,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B942

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B943

noncomputable def box : Box := ⟨34340864,34373632,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTggTXYhTggYhTggUYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B943

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B944

noncomputable def box : Box := ⟨34373632,34406400,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"TXYhTggYhTggXYgTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B944

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B945

noncomputable def box : Box := ⟨34373632,34406400,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"XYThhTXYTggTggYTggTggXYUTggYhTggYThhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B945

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B946

noncomputable def box : Box := ⟨34373632,34406400,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"XYTggTXYhTggUhYTggTUh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B946

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B947

noncomputable def box : Box := ⟨34340864,34406400,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYThhTXYTggThgYTggTggXYUTgfYUTgfYThgTXYTgfTggYTgfTggXYhTffYhTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B947

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B948

noncomputable def box : Box := ⟨34406400,34471936,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 2, 1, 0],"TXYTgfTggYTffTggXYhTggYgTgf"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B948

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B949

noncomputable def box : Box := ⟨34406400,34439168,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYhTggYhTggh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B949

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B950

noncomputable def box : Box := ⟨34406400,34439168,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYThgTXYTggTggYTggThgXYhTggYhTggYTggTXYUThgYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B950

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B951

noncomputable def box : Box := ⟨34406400,34439168,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B951

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B952

noncomputable def box : Box := ⟨34439168,34471936,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYgTggYgTgghTXYTggTXYhTggYhTggUYTggTXYhTggYhTgghXYTggThgYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B952

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B953

noncomputable def box : Box := ⟨34406400,34471936,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYThgTXYTgfTggYTgfTgfXYhTffYgTffYTggTXYhTgfYhTgfXYgTffYgTff"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B953

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B954

noncomputable def box : Box := ⟨34340864,34471936,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B954

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B955

noncomputable def box : Box := ⟨34340864,34373632,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggTggYTggTggNYTXYTggNYTggNXYTggTggYTggTggNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B955

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B956

noncomputable def box : Box := ⟨34373632,34406400,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggTggYTgfTggNYTXYTggNYTggNXYTgfTggYUTggNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B956

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B957

noncomputable def box : Box := ⟨34340864,34373632,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTXYUTggYUTgfXYhTffYgTffTXYTNfNYTNfNXYTffNYTffNYTXYhTgfYhTgfUTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B957

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B958

noncomputable def box : Box := ⟨34340864,34373632,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYThgTXYTffTfgYTffTfgXYhTggYhTggYTggTXYTffTfgYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B958

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B959

noncomputable def box : Box := ⟨34340864,34373632,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B959
