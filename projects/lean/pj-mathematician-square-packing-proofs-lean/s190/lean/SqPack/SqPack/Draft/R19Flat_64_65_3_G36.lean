import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G36

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G36

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B864

noncomputable def box : Box := ⟨33783808,33816576,34504704,34537472,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXUNNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B864

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B865

noncomputable def box : Box := ⟨33751040,33783808,34471936,34504704,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThXhhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B865

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B866

noncomputable def box : Box := ⟨33751040,33783808,34504704,34537472,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggThgYThhTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B866

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B867

noncomputable def box : Box := ⟨33783808,33816576,34471936,34504704,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B867

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B868

noncomputable def box : Box := ⟨33783808,33816576,34471936,34504704,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B868

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B869

noncomputable def box : Box := ⟨33783808,33816576,34504704,34537472,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B869

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B870

noncomputable def box : Box := ⟨33783808,33816576,34504704,34537472,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B870

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B871

noncomputable def box : Box := ⟨33751040,33783808,34537472,34570240,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B871

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B872

noncomputable def box : Box := ⟨33751040,33783808,34570240,34603008,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B872

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B873

noncomputable def box : Box := ⟨33783808,33816576,34537472,34570240,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B873

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B874

noncomputable def box : Box := ⟨33783808,33816576,34537472,34570240,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B874

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B875

noncomputable def box : Box := ⟨33783808,33816576,34570240,34603008,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXUNNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B875

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B876

noncomputable def box : Box := ⟨33751040,33783808,34537472,34570240,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B876

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B877

noncomputable def box : Box := ⟨33751040,33783808,34570240,34603008,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B877

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B878

noncomputable def box : Box := ⟨33783808,33816576,34537472,34570240,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B878

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B879

noncomputable def box : Box := ⟨33783808,33816576,34537472,34570240,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B879

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B880

noncomputable def box : Box := ⟨33783808,33816576,34570240,34603008,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B880

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B881

noncomputable def box : Box := ⟨33783808,33816576,34570240,34603008,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B881

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B882

noncomputable def box : Box := ⟨33685504,33751040,34471936,34537472,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTggYTXhYhTffhTXYhTggYTggTggXgYTggTggXYTggTggYThgTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B882

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B883

noncomputable def box : Box := ⟨33685504,33718272,34537472,34603008,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"YTUhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B883

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B884

noncomputable def box : Box := ⟨33718272,33751040,34537472,34603008,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYThgTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B884

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B885

noncomputable def box : Box := ⟨33685504,33751040,34537472,34603008,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"XYTggTUhYTXhYTggTggXhYhTggTXYTggTggYTggTggXYhTffYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B885

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B886

noncomputable def box : Box := ⟨33751040,33783808,34471936,34537472,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[1, 0, 0],"YTXYTgfTggYTggThhXYTffTggYTggTggTXYTggTggYTUhTghXYTggTggYThgThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B886

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B887

noncomputable def box : Box := ⟨33783808,33816576,34471936,34504704,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThXhYUhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B887
