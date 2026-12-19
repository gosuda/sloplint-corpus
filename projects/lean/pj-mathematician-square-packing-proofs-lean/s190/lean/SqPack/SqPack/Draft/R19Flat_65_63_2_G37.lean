import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G37

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 119, 23, 15, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G37

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B888

noncomputable def box : Box := ⟨34308096,34340864,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"XYTXYhTggYhTgghTXYTNhNYTNhNXYTggNYTggNYTUhTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B888

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B889

noncomputable def box : Box := ⟨34308096,34340864,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"XYThgTXYhTggYhTggUYThgTXYhTggYhTggh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B889

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B890

noncomputable def box : Box := ⟨34308096,34340864,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B890

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B891

noncomputable def box : Box := ⟨34275328,34308096,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"TXYTgfThgYTgfThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B891

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B892

noncomputable def box : Box := ⟨34275328,34308096,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"XYTXYTggNYTggNXYUTggYUTggNYTXYTggNYTggNXYhTggYhTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B892

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B893

noncomputable def box : Box := ⟨34275328,34308096,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYgTggYgTgghTXYTNgNYTNgNXYTggNYTggNYTUgTXYTNgNYTNgNXYTggNYUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B893

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B894

noncomputable def box : Box := ⟨34308096,34340864,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 1, 0],"TXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B894

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B895

noncomputable def box : Box := ⟨34308096,34340864,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"XYTXYTggNYUNXYhTggYhTggNYTXYUNYhNXYgTggUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B895

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B896

noncomputable def box : Box := ⟨34308096,34340864,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0],"XYThgTXYTNgNYTNgNXYUNYhNYThgTXYTNgNYTNgNXYhNYhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B896

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B897

noncomputable def box : Box := ⟨34340864,34471936,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1],"TXYfTffgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B897

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B898

noncomputable def box : Box := ⟨34340864,34471936,33161216,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0],"TXYTgfTXYTffTggYhTggXYgTffYgTffYTgfTXYgTgfYgTgfXYgTffYfUXYTffThgYTfeTgf"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B898

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B899

noncomputable def box : Box := ⟨34471936,34603008,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],"YTffTXYTgfTXYgTgfYgTffgYTffTXYgTffYgTffgXYTfeTffYTfeTfg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B899

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B900

noncomputable def box : Box := ⟨34340864,34603008,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYTeeTfgYUTffXYgTffYhTffYTggTXYTeeTffYTeeTffXYTeeTgfYTeeTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B900

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B901

noncomputable def box : Box := ⟨34340864,34373632,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YTUgTXYTffTXYghUhYTffTUhXYTffTggYTffTfg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B901

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B902

noncomputable def box : Box := ⟨34373632,34406400,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YThgTXYTffThgYTffThfXYUTfgYhTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B902

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B903

noncomputable def box : Box := ⟨34340864,34406400,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B903

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B904

noncomputable def box : Box := ⟨34340864,34357248,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTggYUTggXYhTggYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B904

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B905

noncomputable def box : Box := ⟨34357248,34373632,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTggYUTggXYhTggYTgfTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B905

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B906

noncomputable def box : Box := ⟨34340864,34357248,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUUTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B906

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B907

noncomputable def box : Box := ⟨34357248,34373632,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"YTXYgUYgUUTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B907

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B908

noncomputable def box : Box := ⟨34340864,34373632,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B908

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B909

noncomputable def box : Box := ⟨34373632,34390016,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYUTggXYUTggYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B909

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B910

noncomputable def box : Box := ⟨34390016,34406400,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTggYUTggXYhTggYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B910

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B911

noncomputable def box : Box := ⟨34373632,34390016,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYgTggYgTgghTXYTggTNgYTggTNgXYUTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B911
