import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G38

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G38

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B912

noncomputable def box : Box := ⟨34390016,34406400,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[5],"YTUgTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B912

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B913

noncomputable def box : Box := ⟨34373632,34406400,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B913

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B914

noncomputable def box : Box := ⟨34340864,34373632,33357824,33390592,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0],"XYTggTXYUTggYhTggXYhhYgTggYTggTXYhTggYhTggXYgTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B914

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B915

noncomputable def box : Box := ⟨34340864,34373632,33357824,33390592,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B915

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B916

noncomputable def box : Box := ⟨34340864,34373632,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B916

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B917

noncomputable def box : Box := ⟨34340864,34357248,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B917

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B918

noncomputable def box : Box := ⟨34357248,34373632,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTggTggYTggTggXYhTggYhTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B918

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B919

noncomputable def box : Box := ⟨34373632,34406400,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[5],"TXYTggTXYhTggYhTggUYTggTXYhTggYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B919

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B920

noncomputable def box : Box := ⟨34373632,34406400,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B920

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B921

noncomputable def box : Box := ⟨34373632,34390016,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[5, 0],"YTXYTggTggYUTggXYhTggYgTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B921

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B922

noncomputable def box : Box := ⟨34390016,34406400,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[5],"YTXYUTggYUTggXYgTggYgTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B922

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B923

noncomputable def box : Box := ⟨34406400,34471936,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 1, 0, 0, 0],"XYThgTXYTffThfYTffThfXYhTefYhTefYTggTXYTffThfYTffTgeXYhTefYhTef"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B923

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B924

noncomputable def box : Box := ⟨34406400,34471936,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTfgTXYhTfgUhYTfgTUg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B924

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B925

noncomputable def box : Box := ⟨34406400,34439168,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYTXYUTggYTggTggXYhTggYhTggTNXYTggNYTggNYTXYTggTggYTggTggXYhTggYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B925

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B926

noncomputable def box : Box := ⟨34406400,34422784,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTUgTXYTggTNgYTggTNgXYTggTggYUTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B926

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B927

noncomputable def box : Box := ⟨34422784,34439168,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[5],"YTUgTXYTggTNgYTggTNgXYUTggYhThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B927

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B928

noncomputable def box : Box := ⟨34406400,34439168,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B928

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B929

noncomputable def box : Box := ⟨34439168,34455552,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 1, 0],"YTXYUTggYUTggXYgTggYgTggTNXYTggNYTghN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B929

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B930

noncomputable def box : Box := ⟨34455552,34471936,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 1, 0],"YTXYhTggYhTggXYgTggUTNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B930

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B931

noncomputable def box : Box := ⟨34439168,34471936,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"XYThgTXYTggTNgYTggTNgXYhTggYhTggYThgTXYTggTNhYTggTNhXYhTggYhTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B931

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B932

noncomputable def box : Box := ⟨34439168,34471936,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B932

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B933

noncomputable def box : Box := ⟨34406400,34439168,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[5, 0],"TXYTggTXYgTggYgTgghYTggTXYgTggUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B933

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B934

noncomputable def box : Box := ⟨34406400,34439168,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNhYTggTNgN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B934

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B935

noncomputable def box : Box := ⟨34406400,34439168,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0],"XYTXYUTggYhTgghTXYTNNNYTNNNXYTggNYTggNYTXYhTggYgTgghTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B935
