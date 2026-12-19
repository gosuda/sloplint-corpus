import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G37

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G37

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B888

noncomputable def box : Box := ⟨33488896,33554432,33882112,33947648,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B888

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B889

noncomputable def box : Box := ⟨33488896,33521664,33882112,33914880,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTNXYTNhTNhNTNXYTNhTNgNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B889

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B890

noncomputable def box : Box := ⟨33488896,33505280,33882112,33898496,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNNTNNXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B890

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B891

noncomputable def box : Box := ⟨33488896,33505280,33898496,33914880,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNNTNNXYThhThhYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B891

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B892

noncomputable def box : Box := ⟨33505280,33521664,33882112,33914880,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B892

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B893

noncomputable def box : Box := ⟨33488896,33521664,33914880,33947648,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTNhTNgNTNXYTNgTNgNNXYTXYTggTggYTNNTNNXYTggTggYThhTggTXYTggTggYTNNTNNXYTffTffYTgfTffN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B893

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B894

noncomputable def box : Box := ⟨33521664,33554432,33882112,33947648,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B894

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B895

noncomputable def box : Box := ⟨33423360,33456128,33816576,33882112,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXhYUUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B895

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B896

noncomputable def box : Box := ⟨33456128,33488896,33816576,33882112,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B896

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B897

noncomputable def box : Box := ⟨33423360,33488896,33816576,33882112,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXgYUTgghTXhYTggTggh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B897

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B898

noncomputable def box : Box := ⟨33423360,33456128,33882112,33947648,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYTggTgfhTXhYTffTeeh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B898

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B899

noncomputable def box : Box := ⟨33456128,33488896,33882112,33947648,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThhThhXYTggTgfYTggTggTXYTgfTfeYTUhTUgXYTffTefYTgfTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B899

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B900

noncomputable def box : Box := ⟨33423360,33488896,33882112,33947648,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXUYTggTgfXgYUTffTXYUTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B900

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B901

noncomputable def box : Box := ⟨33488896,33521664,33816576,33849344,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTUhTXgYTggTgggYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B901

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B902

noncomputable def box : Box := ⟨33488896,33521664,33816576,33849344,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B902

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B903

noncomputable def box : Box := ⟨33488896,33505280,33849344,33882112,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggUTXUYTggThgXhYUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B903

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B904

noncomputable def box : Box := ⟨33505280,33521664,33849344,33882112,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTNgTNgNXYTggTggNTXYTNhTNhNXYTggThgN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B904

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B905

noncomputable def box : Box := ⟨33488896,33521664,33849344,33882112,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTXUYTggTggXhYTggTggTXYTggTggYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B905

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B906

noncomputable def box : Box := ⟨33521664,33554432,33816576,33882112,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNhNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B906

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B907

noncomputable def box : Box := ⟨33488896,33521664,33816576,33882112,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B907

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B908

noncomputable def box : Box := ⟨33521664,33554432,33816576,33849344,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXUNXhYUTggTXYUTggNXhYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B908

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B909

noncomputable def box : Box := ⟨33521664,33554432,33816576,33849344,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThhThhYTXYTNgTNgNXhNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B909

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B910

noncomputable def box : Box := ⟨33521664,33554432,33849344,33882112,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTXYTggTggNXhYTggTggTXYTggTggNXUYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B910

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B911

noncomputable def box : Box := ⟨33521664,33554432,33849344,33882112,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTUhTXhYUTgghYTXYTNgTNgNXYUTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B911
