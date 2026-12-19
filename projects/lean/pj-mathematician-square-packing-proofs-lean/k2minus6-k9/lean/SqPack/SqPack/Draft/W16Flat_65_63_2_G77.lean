import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G77

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G77

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1848

noncomputable def box : Box := ⟨34340864,34373632,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTggTggYTggTggXYhTggYgTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1848

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1849

noncomputable def box : Box := ⟨34340864,34357248,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"YTXYhTggYhTgghTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1849

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1850

noncomputable def box : Box := ⟨34357248,34373632,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"YTXYhTggYgTgghTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1850

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1851

noncomputable def box : Box := ⟨34340864,34357248,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"YThgTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1851

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1852

noncomputable def box : Box := ⟨34357248,34373632,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YThgTXYUTggYhTggU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1852

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1853

noncomputable def box : Box := ⟨34373632,34406400,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTggTggYUTggXYgTggYgTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1853

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1854

noncomputable def box : Box := ⟨34373632,34390016,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYgUUhTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1854

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1855

noncomputable def box : Box := ⟨34390016,34406400,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YThhTXYTggThgYTggThhXYTggTggYUTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1855

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1856

noncomputable def box : Box := ⟨34373632,34406400,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"XYTggTXYhTggYhTggUYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1856

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1857

noncomputable def box : Box := ⟨34340864,34373632,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0],"YTUhTXYTggThgYTggThgXYTgfTgfYTffTgf"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1857

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1858

noncomputable def box : Box := ⟨34373632,34406400,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YThhTXYTggThgYTggTggXYUTgfYUTgf"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1858

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1859

noncomputable def box : Box := ⟨34406400,34471936,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTffTggXYUTggYgTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1859

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1860

noncomputable def box : Box := ⟨34406400,34439168,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYhTggYhTggXYgTggU"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1860

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1861

noncomputable def box : Box := ⟨34406400,34422784,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YThhTXYTggThhYTggThhXYUTggYhTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1861

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1862

noncomputable def box : Box := ⟨34422784,34439168,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"YThhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1862

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1863

noncomputable def box : Box := ⟨34406400,34439168,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"XYTggTXYhTggUhYTggTUh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1863

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1864

noncomputable def box : Box := ⟨34439168,34471936,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYhTggYhTggh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1864

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1865

noncomputable def box : Box := ⟨34439168,34471936,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"XYThgTXYTggThgYTggThgXYhTggYhTggYTggTXYUThgYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1865

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1866

noncomputable def box : Box := ⟨34439168,34471936,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1866

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1867

noncomputable def box : Box := ⟨34406400,34471936,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYThgTXYTgfTggYTgfTggXYhTffYhTffYThgTXYTgfTggYTgfTgfXYhTffYgTff"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1867

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1868

noncomputable def box : Box := ⟨34340864,34471936,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAAYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAA"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1868

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1869

noncomputable def box : Box := ⟨34340864,34357248,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1869

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1870

noncomputable def box : Box := ⟨34340864,34357248,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1870

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1871

noncomputable def box : Box := ⟨34340864,34357248,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G77.hs G77.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G77.hPart G77.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1871
