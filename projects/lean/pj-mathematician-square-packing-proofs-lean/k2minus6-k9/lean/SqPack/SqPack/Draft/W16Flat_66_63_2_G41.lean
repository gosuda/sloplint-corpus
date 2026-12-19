import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G41

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B984

noncomputable def box : Box := ⟨34897920,34930688,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[9],"XYTXYhTggYhTgghTXYTNgNYTNgNXYTggTNgYTggTNgYTXYhTggYhTgghTXYTNgNYTNgNXYTggTNgYTggTNh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B985

noncomputable def box : Box := ⟨34897920,34930688,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXYUTggYUTggXYgTggYgTggYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B986

noncomputable def box : Box := ⟨34865152,34930688,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 1],"XYTggTXYTggThgYTggTggXYgTggYgTggYTggTXYTggTggYTggTggXYgTggYgTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B987

noncomputable def box : Box := ⟨34865152,34930688,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B988

noncomputable def box : Box := ⟨34865152,34897920,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 1],"XYTXYTggTNgYTggTNgXYTggTggYUTggNYTXYTggTNgYTggTNgXYUThgYhTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B989

noncomputable def box : Box := ⟨34865152,34881536,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B990

noncomputable def box : Box := ⟨34881536,34897920,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTggUhTXYThhNYThhNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B991

noncomputable def box : Box := ⟨34865152,34897920,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B992

noncomputable def box : Box := ⟨34897920,34930688,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTggTNhYTggTNhXYhTggYhTggNYTXYTggTNgYTggTNgXYhTggYhTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B993

noncomputable def box : Box := ⟨34897920,34930688,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTUhTXYThhNYThgNXYTggTNhYUTNhYThgTXYThgNYThgNXYhTNgYhTNg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B994

noncomputable def box : Box := ⟨34897920,34930688,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B995

noncomputable def box : Box := ⟨34930688,34963456,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 1],"TXYgTggYgTgfh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B996

noncomputable def box : Box := ⟨34930688,34963456,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTggUhTXYTNgNYTNgNXYTggTNgYTggTNgYThgTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B997

noncomputable def box : Box := ⟨34930688,34963456,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTggYhTgghYTggTXYgTggYgTggg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B998

noncomputable def box : Box := ⟨34963456,34996224,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 2, 1],"TXYgTffYgTffh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B999

noncomputable def box : Box := ⟨34963456,34996224,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 2, 1],"XYThgTXYTNgNYTNgNXYUTNgYUTNgYThgTXYTNgNYTNgNXYUTNgYhTNg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1000

noncomputable def box : Box := ⟨34963456,34996224,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 1],"XYTggTXYgTggYgTgggYTggTUg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1001

noncomputable def box : Box := ⟨34930688,34996224,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXYTggTggYhTggXYgTggYgTggYTggTXYhTggYgTggXYgTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1002

noncomputable def box : Box := ⟨34930688,34996224,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1003

noncomputable def box : Box := ⟨34930688,34963456,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTXYTggTNgYUTNgXYgTggYgTggNYTXYhTNgYhTNgXYgTggUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1004

noncomputable def box : Box := ⟨34930688,34963456,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9],"XYThgTXYTggNYTggNXYhTNgYhTNgYThgTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1005

noncomputable def box : Box := ⟨34930688,34963456,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1006

noncomputable def box : Box := ⟨34963456,34996224,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTXYhTNgYgTNgUNYTXYgTNgYgTNghN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1007

noncomputable def box : Box := ⟨34963456,34996224,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTggTXYTggNYUNXYhTNgYhTNgYTggTXYhNYhNXYhTNgU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B1007
