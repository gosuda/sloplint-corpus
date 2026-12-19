import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G37

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B888

noncomputable def box : Box := ⟨34897920,34930688,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhTggYhTggUTNXYThgNYThgNYTXYhTggYhTggUTNXYThgNYThgN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B889

noncomputable def box : Box := ⟨34897920,34930688,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYTggTNgYTggTNgXYhTggYhTggYTUgTXYTggTNgYTggTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B890

noncomputable def box : Box := ⟨34930688,34996224,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYfTfeYfTfehYTfeTXYfTfeYfTfegXYhTggYgTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B891

noncomputable def box : Box := ⟨34930688,34947072,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B892

noncomputable def box : Box := ⟨34947072,34963456,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YThhTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B893

noncomputable def box : Box := ⟨34930688,34963456,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTggTXYhTggYhTggXYghYghYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B894

noncomputable def box : Box := ⟨34930688,34963456,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggTNhYTggTNhNYTXYTNgNYTNgNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B895

noncomputable def box : Box := ⟨34963456,34979840,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYghYghgTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B896

noncomputable def box : Box := ⟨34979840,34996224,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUgTXYTggNYTggNXYUTggYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B897

noncomputable def box : Box := ⟨34963456,34996224,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 1, 0],"XYTgfTXYhTggYhTgghYTgfTXYhTggYgTggh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B898

noncomputable def box : Box := ⟨34963456,34996224,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TNXYTXYTNgNYTNgNXYTggTNhYTggTNhNYTXYTNgNYTNgNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B899

noncomputable def box : Box := ⟨34930688,34963456,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0],"TXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B900

noncomputable def box : Box := ⟨34930688,34947072,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggUTNXYThgNYThgN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B901

noncomputable def box : Box := ⟨34947072,34963456,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYgUYgUTNXYThgNYThgN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B901

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B902

noncomputable def box : Box := ⟨34930688,34963456,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYTggTNgYTggTNgXYhTggYUTggYThgTXYTggTNgYTggTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B902

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B903

noncomputable def box : Box := ⟨34963456,34996224,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 1, 0],"TXYhTggYgTggXYgUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B903

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B904

noncomputable def box : Box := ⟨34963456,34979840,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYUTggYUTggXYgUYgTggTNXYThgNYThgN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B904

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B905

noncomputable def box : Box := ⟨34979840,34996224,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYUTggYhTggXYgTggUTNXYThgNYThgN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B905

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B906

noncomputable def box : Box := ⟨34963456,34996224,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYTggTNgYTggTNgXYhTggYhTggYTggTXYTggTNgYTggTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B906

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B907

noncomputable def box : Box := ⟨34865152,34930688,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 1, 0],"TXYgTggYgTgfXYggh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B907

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B908

noncomputable def box : Box := ⟨34865152,34897920,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 1, 0],"YThgTXYTggTUhYTggTUUXYTgfThgYUTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B908

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B909

noncomputable def box : Box := ⟨34897920,34930688,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 1, 0],"YTggTXYTggTUhYTggTXUYgUhXYhTggYhTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B909

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B910

noncomputable def box : Box := ⟨34865152,34930688,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 1, 0],"XYTgfTXYgTffYgTffgYTgfTXYgTffYgTffg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B910

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B911

noncomputable def box : Box := ⟨34930688,34996224,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 0, 1],"TXYgTgfYgTffg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B911
