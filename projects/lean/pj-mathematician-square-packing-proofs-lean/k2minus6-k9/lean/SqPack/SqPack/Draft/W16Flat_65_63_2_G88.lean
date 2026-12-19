import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G88

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G88

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2112

noncomputable def box : Box := ⟨34439168,34471936,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2112

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2113

noncomputable def box : Box := ⟨34439168,34455552,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2113

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2114

noncomputable def box : Box := ⟨34455552,34471936,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2114

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2115

noncomputable def box : Box := ⟨34439168,34455552,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2115

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2116

noncomputable def box : Box := ⟨34455552,34471936,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2116

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2117

noncomputable def box : Box := ⟨34471936,34537472,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 1, 0, 0, 0, 1, 2, 1, 0],"YTXUYgTffXfYgTffTXYTgfTggYTffTgXgYgTffXYTffTghYTffTXYghUg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2117

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2118

noncomputable def box : Box := ⟨34537472,34603008,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffhTXYTgfTXYgTffYhTffXYghYghYTgfTXYgTffYgTffXYghYgTffXYTffThgYTffTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2118

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2119

noncomputable def box : Box := ⟨34471936,34603008,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0],"XYTghTXYTffThgYTffTggXYTffTffYhTffYTUgTXYTffTggYTffTgfXYhTffYgTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2119

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2120

noncomputable def box : Box := ⟨34471936,34504704,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"TXYTffThgYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2120

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2121

noncomputable def box : Box := ⟨34471936,34504704,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTXYhTggYhTgghTXYTNgNYTNgNXYTggTNgYTggTNgYTXYhTggYhTgghTXYTNgNYTNgNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2121

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2122

noncomputable def box : Box := ⟨34471936,34504704,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYThgTXYUTggYUTggXYgTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2122

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2123

noncomputable def box : Box := ⟨34504704,34537472,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYTffTggYTffTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2123

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2124

noncomputable def box : Box := ⟨34504704,34537472,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTXYhUUhTXYTNgNYTNgNXYTggTNgYTggTNgYThUTXYTNgNYTNgNXYUTNgYTggTNh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2124

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2125

noncomputable def box : Box := ⟨34504704,34537472,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 1, 0],"XYTggTXYhTggYhTggXhYhTggYTXhhgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2125

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2126

noncomputable def box : Box := ⟨34471936,34504704,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXUYhTggXgYTggTggTXYTggTggYTggTghXYTggTggYTggTXggg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2126

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2127

noncomputable def box : Box := ⟨34504704,34537472,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYhTggYhTggTXYThgTXUhhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2127

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2128

noncomputable def box : Box := ⟨34471936,34537472,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2128

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2129

noncomputable def box : Box := ⟨34471936,34504704,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 1, 0],"XYTXYTggTNgYTggTNgXYhTggYhTggNYTXYTggTNgYTggTNgXYhTggYTggTghN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2129

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2130

noncomputable def box : Box := ⟨34471936,34488320,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTUXhYhTggTXYTggNYTggNXYTggTNhYThgTNh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2130

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2131

noncomputable def box : Box := ⟨34488320,34504704,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2131

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2132

noncomputable def box : Box := ⟨34471936,34504704,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2132

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2133

noncomputable def box : Box := ⟨34504704,34537472,33488896,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2133

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2134

noncomputable def box : Box := ⟨34504704,34521088,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2134

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2135

noncomputable def box : Box := ⟨34521088,34537472,33488896,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTgghTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2135
