import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G79

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G79

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1896

noncomputable def box : Box := ⟨34390016,34406400,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTgfYhTgfUTXYTggTUhYThgTUhXYTffTfhYTffThg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1896

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1897

noncomputable def box : Box := ⟨34373632,34406400,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXYTffThgYTffTggXYhTggYhTggYTggTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1897

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1898

noncomputable def box : Box := ⟨34373632,34406400,33456128,33488896,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1898

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1899

noncomputable def box : Box := ⟨34373632,34390016,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1899

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1900

noncomputable def box : Box := ⟨34390016,34406400,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhThXhUYThhThUN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1900

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1901

noncomputable def box : Box := ⟨34340864,34406400,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1901

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1902

noncomputable def box : Box := ⟨34406400,34422784,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1902

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1903

noncomputable def box : Box := ⟨34406400,34422784,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1903

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1904

noncomputable def box : Box := ⟨34406400,34422784,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1904

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1905

noncomputable def box : Box := ⟨34422784,34439168,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1905

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1906

noncomputable def box : Box := ⟨34422784,34439168,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1906

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1907

noncomputable def box : Box := ⟨34422784,34439168,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1907

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1908

noncomputable def box : Box := ⟨34406400,34422784,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTggThhYTggThhXYTggTggYTgfTggTXYTNUNYTNUNXYThhNYThUN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1908

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1909

noncomputable def box : Box := ⟨34422784,34439168,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTggThhYTggThhXYTgfTggYUTggTXYTNUNYTNUNXYThhNYTXhYhNhN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1909

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1910

noncomputable def box : Box := ⟨34406400,34439168,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1910

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1911

noncomputable def box : Box := ⟨34439168,34455552,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1911

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1912

noncomputable def box : Box := ⟨34439168,34455552,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTUhYThgTUXYhNU"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1912

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1913

noncomputable def box : Box := ⟨34439168,34455552,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1913

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1914

noncomputable def box : Box := ⟨34455552,34471936,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUNYTXYhNUUN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1914

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1915

noncomputable def box : Box := ⟨34455552,34471936,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTUUYThgTUh"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1915

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1916

noncomputable def box : Box := ⟨34455552,34471936,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1916

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1917

noncomputable def box : Box := ⟨34439168,34455552,33423360,33439744,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTggThhYTggThgXYUTgfYhTgf"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1917

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1918

noncomputable def box : Box := ⟨34439168,34455552,33439744,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"TXYTNUNYTNUNXYTUhNYTUgN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1918

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1919

noncomputable def box : Box := ⟨34455552,34471936,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTggThgYTgfThgXYhTgfYhTgfTXYTNXYhNYhNNYTNXYhNUNXYThgNYThgN"⟩
theorem ok : flatPassed G79.hs G79.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G79.hPart G79.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1919
