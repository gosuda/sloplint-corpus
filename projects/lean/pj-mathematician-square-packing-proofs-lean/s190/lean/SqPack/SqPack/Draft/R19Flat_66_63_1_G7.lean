import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.G7

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7, 231]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_1.G7

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B168

noncomputable def box : Box := ⟨34865152,34897920,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B168

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B169

noncomputable def box : Box := ⟨34897920,34930688,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B169

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B170

noncomputable def box : Box := ⟨34930688,34963456,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYgThgYgUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B170

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B171

noncomputable def box : Box := ⟨34930688,34947072,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B171

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B172

noncomputable def box : Box := ⟨34947072,34963456,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B172

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B173

noncomputable def box : Box := ⟨34930688,34963456,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"XYTXYgUYghhTNXYUNYUNYTXYghYghhTNXYUNYUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B173

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B174

noncomputable def box : Box := ⟨34963456,34996224,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B174

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B175

noncomputable def box : Box := ⟨34963456,34979840,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B175

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B176

noncomputable def box : Box := ⟨34979840,34996224,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B176

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B177

noncomputable def box : Box := ⟨34963456,34996224,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYghYghhTNXYUNYUNYTXYghYghhTNXYUNYUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B177

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B178

noncomputable def box : Box := ⟨34930688,34963456,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0],"YgTXYhTXYhTUhUUYgTUhg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B178

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B179

noncomputable def box : Box := ⟨34963456,34996224,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5],"YgTXYgTUhYgTUhg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B179

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B180

noncomputable def box : Box := ⟨34930688,34996224,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B180

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B181

noncomputable def box : Box := ⟨34930688,34963456,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhTNhYhTNhgNYTXYhTNhYhTNhgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B181

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B182

noncomputable def box : Box := ⟨34963456,34996224,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYgTNhYgTNhgNYTXYgTNhYgTNhgNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B182

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B183

noncomputable def box : Box := ⟨34865152,34930688,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B183

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B184

noncomputable def box : Box := ⟨34865152,34897920,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B184

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B185

noncomputable def box : Box := ⟨34865152,34897920,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYgThhYgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B185

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B186

noncomputable def box : Box := ⟨34865152,34897920,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TNXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYUNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B186

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B187

noncomputable def box : Box := ⟨34897920,34930688,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTggTXYhNYhNUYUTXYhNYhNUXYgThhYgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B187

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B188

noncomputable def box : Box := ⟨34897920,34930688,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5],"TNXYTXYUNYUNXYhTNhYhTNhNYTXYUNYUNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B188

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B189

noncomputable def box : Box := ⟨34865152,34930688,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYThgTXYThgTNXYhNYgNYThgTNXYgNYgNXYhTggYhTggYThgTXYThgTNXYgNYgNYTggTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B189

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B190

noncomputable def box : Box := ⟨34930688,34996224,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B190

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B191

noncomputable def box : Box := ⟨34930688,34963456,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYUTXYhNYhNhYUTXYhNYhNhXYgUYgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B191
