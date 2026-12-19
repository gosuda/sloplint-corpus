import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G34

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G34

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B816

noncomputable def box : Box := ⟨33751040,33783808,34570240,34603008,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B816

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B817

noncomputable def box : Box := ⟨33783808,33816576,34537472,34603008,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B817

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B818

noncomputable def box : Box := ⟨33554432,33619968,34340864,34471936,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTUXhhTXYgTffYTffTffXUYhTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B818

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B819

noncomputable def box : Box := ⟨33619968,33685504,34340864,34471936,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYTffTffXYghYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B819

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B820

noncomputable def box : Box := ⟨33554432,33685504,34340864,34471936,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTUgTUXggYTXhYhTffhTXYUTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B820

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B821

noncomputable def box : Box := ⟨33554432,33619968,34471936,34603008,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B821

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B822

noncomputable def box : Box := ⟨33619968,33685504,34471936,34537472,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B822

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B823

noncomputable def box : Box := ⟨33619968,33685504,34537472,34603008,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYTXhYhTggUTXYhTffYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B823

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B824

noncomputable def box : Box := ⟨33619968,33685504,34537472,34603008,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTXhYhUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B824

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B825

noncomputable def box : Box := ⟨33554432,33619968,34471936,34603008,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTgfYTffTgfXYTffUYhTffTXYTggTffYTggTgfXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B825

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B826

noncomputable def box : Box := ⟨33619968,33685504,34471936,34603008,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B826

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B827

noncomputable def box : Box := ⟨33685504,33751040,34340864,34406400,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXhYhTgghXYTgfTgfYTggThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B827

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B828

noncomputable def box : Box := ⟨33685504,33751040,34406400,34471936,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTUgYTXhYTggTggXgYTffTgfTXYTffTffYTggTggXYhTffYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B828

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B829

noncomputable def box : Box := ⟨33685504,33751040,34406400,34471936,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgfTggYThgTXhYTffTgfXgYhU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B829

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B830

noncomputable def box : Box := ⟨33751040,33783808,34340864,34406400,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B830

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B831

noncomputable def box : Box := ⟨33783808,33816576,34340864,34373632,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTUhTXhNUNXYTggThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B831

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B832

noncomputable def box : Box := ⟨33783808,33816576,34373632,34406400,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYUTggNXhNTXUNXYhTggNNXYTXhNhTXhNXhYUTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B832

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B833

noncomputable def box : Box := ⟨33751040,33783808,34340864,34406400,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXgYhUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B833

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B834

noncomputable def box : Box := ⟨33783808,33816576,34340864,34406400,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggNXYTggTggYTggThhTXYThhThhNXYTggTggYTUhTXhNXhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B834

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B835

noncomputable def box : Box := ⟨33751040,33783808,34406400,34439168,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYTggTggYTXhYUhUThXghXYTggTggYTggThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B835

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B836

noncomputable def box : Box := ⟨33751040,33783808,34439168,34471936,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYTXhhUThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B836

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B837

noncomputable def box : Box := ⟨33783808,33816576,34406400,34439168,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B837

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B838

noncomputable def box : Box := ⟨33783808,33816576,34406400,34439168,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYUTggNXhUTXhNUN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B838

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B839

noncomputable def box : Box := ⟨33783808,33816576,34439168,34471936,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B839
