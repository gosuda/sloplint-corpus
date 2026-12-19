import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G38

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B912

noncomputable def box : Box := ⟨34930688,34963456,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 0],"YTggTXYTggTXYgUYgTgggYTgfTXYgTggYgUgXYhTgfYhTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B913

noncomputable def box : Box := ⟨34963456,34996224,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 0],"YTggTXYTgfTUgYTgfThgXYhTgfYgTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B914

noncomputable def box : Box := ⟨34930688,34996224,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTUgYTffThf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B915

noncomputable def box : Box := ⟨34865152,34996224,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAAYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAA"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B916

noncomputable def box : Box := ⟨34865152,34897920,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYTggThgYTggThgNYTXYTggNYTggNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B917

noncomputable def box : Box := ⟨34865152,34897920,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfNYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B918

noncomputable def box : Box := ⟨34865152,34897920,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B919

noncomputable def box : Box := ⟨34897920,34930688,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYTggThgYTggThgNYTXYTggNYTggNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B920

noncomputable def box : Box := ⟨34897920,34930688,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTgfYhTgfXYghYghTXYTNgNYTNgNXYTgfNYTgfNYTXYhTgfYhTgfXYgTffYgUTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B921

noncomputable def box : Box := ⟨34897920,34930688,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B922

noncomputable def box : Box := ⟨34865152,34897920,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUgTXYTffTffYTffTffXYgTffYgTffYThgTXYTffTffYTffTffXYUTffYhTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B923

noncomputable def box : Box := ⟨34865152,34897920,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTffTXYgUYgUhYTffTXYgUYgTffh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B924

noncomputable def box : Box := ⟨34865152,34897920,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTfgNYTfgNXYTggTggYTggTggNYTXYTfgNYTfgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B925

noncomputable def box : Box := ⟨34897920,34930688,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTgfTXYTffTffYTffTffXYhTffYgTffYTgfTXYTffTffYTffTffXYgTffYgTffXYTffTUhYTffThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B926

noncomputable def box : Box := ⟨34897920,34930688,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTfgNYTfgNXYTggTggYTggTggNYTXYTfgNYTfgNXYTggTggYUTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B927

noncomputable def box : Box := ⟨34865152,34930688,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B928

noncomputable def box : Box := ⟨34930688,34963456,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYTggThgYTggThgNYTXYTggNYTggNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B929

noncomputable def box : Box := ⟨34930688,34963456,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 0],"XYTXYhTggYhTggUTXYTNgNYTNgNXYTgfNYTgfNYTXYgTggYgTgfhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B930

noncomputable def box : Box := ⟨34930688,34963456,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B931

noncomputable def box : Box := ⟨34963456,34996224,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0],"XYTXYTggNYTggNXYTggThgYTgfThgNYTXYTggNYThgNXYUThgYUThgN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B932

noncomputable def box : Box := ⟨34963456,34996224,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0],"XYTXYgTgfYgTgfgTXYTNgNYTNgNXYTgfNYTgfNYTXYgTgfYgTgfgTXYTNhNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B933

noncomputable def box : Box := ⟨34963456,34996224,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B934

noncomputable def box : Box := ⟨34930688,34963456,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[8],"TXYTgfTXYTffTffYTffTffXYgTffYfTffYTgfTXYUTffYUTffXYfTffYfTffXYTffThgYTffThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B935

noncomputable def box : Box := ⟨34930688,34963456,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTgfNXYUTggYhThgNYTXYTffNYTffNXYhTggYhTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B935
