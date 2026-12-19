import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_1.G7

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B168

noncomputable def box : Box := ⟨34537472,34553856,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTggTXYUNYUNXYhThhYhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B168

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B169

noncomputable def box : Box := ⟨34553856,34570240,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTggTXYUNYUNXYhThhYhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B169

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B170

noncomputable def box : Box := ⟨34537472,34570240,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYhThhYgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B170

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B171

noncomputable def box : Box := ⟨34537472,34570240,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B171

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B172

noncomputable def box : Box := ⟨34570240,34586624,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTggTXYUNYUNXYhThhYhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B172

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B173

noncomputable def box : Box := ⟨34586624,34603008,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTggTXYUNYUNXYhThhYhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B173

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B174

noncomputable def box : Box := ⟨34570240,34603008,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"XYgThhYgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B174

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B175

noncomputable def box : Box := ⟨34570240,34603008,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TNXYTXYTNhNYTNhNXYhTNhYUTNhNYTXYTNhNYTNhNXYUTNhYhTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B175

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B176

noncomputable def box : Box := ⟨34537472,34570240,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"Thg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B176

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B177

noncomputable def box : Box := ⟨34537472,34553856,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYhUYhUhTNXYUNYUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B177

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B178

noncomputable def box : Box := ⟨34553856,34570240,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYhUYhUhTNXYUNYUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B178

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B179

noncomputable def box : Box := ⟨34537472,34570240,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"XYTggTXYhTggYhTggUYUTXYhTggYgTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B179

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B180

noncomputable def box : Box := ⟨34570240,34603008,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B180

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B181

noncomputable def box : Box := ⟨34570240,34586624,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYhUYhUhTNXYUNYUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B181

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B182

noncomputable def box : Box := ⟨34586624,34603008,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"YTXYhUYhUgTNXYUNYUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B182

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B183

noncomputable def box : Box := ⟨34570240,34603008,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYUTXYgTggYgTgghYUTXYgTggYgTggh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B183

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B184

noncomputable def box : Box := ⟨34471936,34603008,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TAXYTAXYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAAYTAXYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAA"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B184

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B185

noncomputable def box : Box := ⟨34340864,34603008,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B185
