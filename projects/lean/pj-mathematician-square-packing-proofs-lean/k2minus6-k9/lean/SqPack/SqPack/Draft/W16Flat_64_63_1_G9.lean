import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.G9

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B216

noncomputable def box : Box := ⟨34013184,34045952,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B217

noncomputable def box : Box := ⟨34013184,34029568,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYgTUgYgTUggTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B218

noncomputable def box : Box := ⟨34029568,34045952,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYgTUgYgTUggTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B219

noncomputable def box : Box := ⟨34013184,34045952,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B220

noncomputable def box : Box := ⟨34045952,34078720,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B221

noncomputable def box : Box := ⟨34045952,34062336,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYgTUgYgTUggTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B222

noncomputable def box : Box := ⟨34062336,34078720,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYgTUgYgTUggTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B223

noncomputable def box : Box := ⟨34045952,34078720,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B224

noncomputable def box : Box := ⟨33947648,34013184,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYghYghh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B225

noncomputable def box : Box := ⟨33947648,33980416,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B226

noncomputable def box : Box := ⟨33947648,33980416,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B227

noncomputable def box : Box := ⟨33980416,34013184,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B228

noncomputable def box : Box := ⟨33980416,34013184,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B229

noncomputable def box : Box := ⟨33947648,33980416,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"Thg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B230

noncomputable def box : Box := ⟨33947648,33980416,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYUTXYUNYUNXYgTNgYgTNgYUTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B231

noncomputable def box : Box := ⟨33947648,33980416,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B232

noncomputable def box : Box := ⟨33980416,34013184,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"Thg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B233

noncomputable def box : Box := ⟨33980416,34013184,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYUTXYUNYUNXYgTNgYgTNgYUTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B234

noncomputable def box : Box := ⟨33980416,34013184,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B235

noncomputable def box : Box := ⟨34013184,34078720,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYghYghh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B236

noncomputable def box : Box := ⟨34013184,34045952,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B237

noncomputable def box : Box := ⟨34013184,34045952,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B238

noncomputable def box : Box := ⟨34045952,34078720,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B239

noncomputable def box : Box := ⟨34045952,34078720,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.B239
