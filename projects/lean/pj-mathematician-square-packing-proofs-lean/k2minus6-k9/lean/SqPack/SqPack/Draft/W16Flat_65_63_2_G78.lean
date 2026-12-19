import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G78

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G78

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1872

noncomputable def box : Box := ⟨34357248,34373632,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1872

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1873

noncomputable def box : Box := ⟨34357248,34373632,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1873

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1874

noncomputable def box : Box := ⟨34357248,34373632,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1874

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1875

noncomputable def box : Box := ⟨34340864,34357248,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1875

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1876

noncomputable def box : Box := ⟨34357248,34373632,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1876

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1877

noncomputable def box : Box := ⟨34340864,34373632,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1877

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1878

noncomputable def box : Box := ⟨34373632,34390016,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1878

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1879

noncomputable def box : Box := ⟨34373632,34390016,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1879

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1880

noncomputable def box : Box := ⟨34373632,34390016,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1880

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1881

noncomputable def box : Box := ⟨34390016,34406400,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1881

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1882

noncomputable def box : Box := ⟨34390016,34406400,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1882

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1883

noncomputable def box : Box := ⟨34390016,34406400,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1883

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1884

noncomputable def box : Box := ⟨34373632,34390016,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTggThhYThgThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1884

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1885

noncomputable def box : Box := ⟨34390016,34406400,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYThgThhYTggThhXYTggThgYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1885

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1886

noncomputable def box : Box := ⟨34373632,34406400,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1886

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1887

noncomputable def box : Box := ⟨34340864,34357248,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 1, 0],"YTXYTggTggYTggTggXYhTgfYhTgfTXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1887

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1888

noncomputable def box : Box := ⟨34357248,34373632,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTgfTggYTgfTggXYhTffYhTffTXYTggTUhYTggTUhXYTgfTfgYTgfTfg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1888

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1889

noncomputable def box : Box := ⟨34340864,34357248,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTUgTXYTffTghYTffTghXYTfgThhYUThg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1889

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1890

noncomputable def box : Box := ⟨34357248,34373632,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 1, 0],"YThgTXYTffTghYTffThhXYUTggYUTgg"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1890

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1891

noncomputable def box : Box := ⟨34340864,34373632,33456128,33488896,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1891

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1892

noncomputable def box : Box := ⟨34340864,34357248,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1892

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1893

noncomputable def box : Box := ⟨34357248,34373632,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1893

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1894

noncomputable def box : Box := ⟨34373632,34390016,33423360,33439744,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYUTggYUTgfXYhTffYgTff"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1894

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1895

noncomputable def box : Box := ⟨34373632,34390016,33439744,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"TXYTggTUhYTggTUhXYTgfTfgYTffTfh"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1895
