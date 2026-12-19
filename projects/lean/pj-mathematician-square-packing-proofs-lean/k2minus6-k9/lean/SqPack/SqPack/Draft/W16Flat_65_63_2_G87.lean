import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G87

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G87

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2088

noncomputable def box : Box := ⟨34373632,34406400,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTNXYTUhNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2088

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2089

noncomputable def box : Box := ⟨34373632,34406400,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggTNhYTggTNhXYTgfTggYTffTggNYTXYTgfTNgYTgfTNgXYUTggYUTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2089

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2090

noncomputable def box : Box := ⟨34340864,34373632,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTgfTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2090

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2091

noncomputable def box : Box := ⟨34340864,34357248,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYUTggXYhTggYhTggTXYThhNYThhNXYThgTNhYThgTNh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2091

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2092

noncomputable def box : Box := ⟨34357248,34373632,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYUTggYhTggUTXYThhNYThhNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2092

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2093

noncomputable def box : Box := ⟨34340864,34357248,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThgTXYTggThhYTggThgXYUTggYhTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2093

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2094

noncomputable def box : Box := ⟨34357248,34373632,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YThgTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2094

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2095

noncomputable def box : Box := ⟨34373632,34406400,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTffTggYTffTggXYUTggYUTgf"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2095

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2096

noncomputable def box : Box := ⟨34373632,34406400,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYhTggYhTgghTXYThgNYThgNXYTggTNhYTggTNhYTXYhTggYgTgghTXYThgNYTggNXYTggTNhYTggTNg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2096

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2097

noncomputable def box : Box := ⟨34373632,34406400,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTXYUTggYhTggXYhTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2097

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2098

noncomputable def box : Box := ⟨34406400,34471936,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYTggTXYUTggYhTggXYgTgfYgUYTgXgYgTggTXYgTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2098

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2099

noncomputable def box : Box := ⟨34406400,34471936,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0],"XYTggTXhYhTffXhYTffTffYThgTXYTggTgfYUTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2099

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2100

noncomputable def box : Box := ⟨34406400,34422784,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThhTXYTggThgYUThgXYhTggYhTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2100

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2101

noncomputable def box : Box := ⟨34422784,34439168,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YThgTXYhThgYhTggXYhTggU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2101

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2102

noncomputable def box : Box := ⟨34406400,34439168,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2102

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2103

noncomputable def box : Box := ⟨34406400,34439168,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTNXYThgNYTggNNYTNXYTggNYTggNNXYTXYTgfTNgYTgfTNgXYhTggYhTggNYTXYTffTNgYTffTNgXYhTggYhTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2103

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2104

noncomputable def box : Box := ⟨34439168,34471936,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYThgTXYhTggYhTgghYThhTXYhTggYhTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2104

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2105

noncomputable def box : Box := ⟨34439168,34471936,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"XYTggThXgYhhYTUgTUh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2105

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2106

noncomputable def box : Box := ⟨34439168,34471936,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTNXYTggNYTggNNYTNXYTggNYThgNNXYTXYUTNgYTffTNgXYTffTggYTggTggNYTXYTggTNgYTggTNgXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2106

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2107

noncomputable def box : Box := ⟨34406400,34439168,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"TXYTffTggYTffTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2107

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2108

noncomputable def box : Box := ⟨34406400,34422784,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTUhTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2108

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2109

noncomputable def box : Box := ⟨34422784,34439168,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXhYhTggXUYhTggTXYTggNYTghNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2109

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2110

noncomputable def box : Box := ⟨34406400,34422784,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YThXghTXYhTggYTggThhXYUTggYUTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2110

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2111

noncomputable def box : Box := ⟨34422784,34439168,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2111
