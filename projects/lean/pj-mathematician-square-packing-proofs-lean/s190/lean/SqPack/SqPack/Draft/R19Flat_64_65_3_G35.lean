import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G35

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G35

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B840

noncomputable def box : Box := ⟨33783808,33816576,34439168,34471936,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B840

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B841

noncomputable def box : Box := ⟨33751040,33783808,34406400,34471936,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTgfYTggTggTXYTggTggYThgTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B841

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B842

noncomputable def box : Box := ⟨33783808,33816576,34406400,34439168,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYTXgYUTgghTXhUXgYUTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B842

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B843

noncomputable def box : Box := ⟨33783808,33816576,34406400,34439168,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTggThgYTXYUTNgNXhNTXUNXYUTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B843

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B844

noncomputable def box : Box := ⟨33783808,33816576,34439168,34471936,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B844

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B845

noncomputable def box : Box := ⟨33783808,33816576,34439168,34471936,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhhUThXhhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B845

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B846

noncomputable def box : Box := ⟨33685504,33751040,34340864,34471936,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTffTXYTffTffYTggThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B846

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B847

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXgYhTgfhYTXYTggTggYTggTggXhYTggTggTXYTggTggYTggThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B847

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B848

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXgYTggTggXhYTggUTXYhTffYTggTggXhYTggTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B848

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B849

noncomputable def box : Box := ⟨33751040,33783808,34406400,34471936,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXgYhTffTXYTffTffYTggTggXUYTgfTgf"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B849

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B850

noncomputable def box : Box := ⟨33783808,33816576,34406400,34439168,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhNhTXhNXhNXYTggTggYThgTUh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B850

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B851

noncomputable def box : Box := ⟨33783808,33816576,34439168,34471936,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThgTUhYTXYUhNXhNTXUNXhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B851

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B852

noncomputable def box : Box := ⟨33783808,33816576,34439168,34471936,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"XYTggTggYTXhYUTggUTXUUXhYTggh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B852

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B853

noncomputable def box : Box := ⟨33751040,33816576,34406400,34471936,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXhYTffTffhYTXYTffTgfYTggTggXYhTffYTgfTgfTXYTgfTggYThgThhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B853

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B854

noncomputable def box : Box := ⟨33685504,33718272,34471936,34537472,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYUTggUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B854

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B855

noncomputable def box : Box := ⟨33718272,33751040,34471936,34537472,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYThhThhXYTffTggYTggTggTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B855

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B856

noncomputable def box : Box := ⟨33685504,33751040,34471936,34537472,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgTXgYhTgghYTXYUTffYTgfTggXhYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B856

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B857

noncomputable def box : Box := ⟨33685504,33718272,34537472,34603008,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYThgThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B857

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B858

noncomputable def box : Box := ⟨33718272,33751040,34537472,34603008,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggThhYTggTggTXYThgThgYThhThhXYTghTghYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B858

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B859

noncomputable def box : Box := ⟨33685504,33718272,34537472,34603008,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhUYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B859

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B860

noncomputable def box : Box := ⟨33718272,33751040,34537472,34603008,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggThhTXYThhThhYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B860

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B861

noncomputable def box : Box := ⟨33751040,33783808,34471936,34504704,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B861

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B862

noncomputable def box : Box := ⟨33751040,33783808,34504704,34537472,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B862

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B863

noncomputable def box : Box := ⟨33783808,33816576,34471936,34504704,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXUNXUNTXUNXUNNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B863
