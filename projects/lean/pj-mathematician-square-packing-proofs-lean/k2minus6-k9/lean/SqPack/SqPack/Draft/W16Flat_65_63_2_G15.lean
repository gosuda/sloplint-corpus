import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G15

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14854, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B360

noncomputable def box : Box := ⟨34275328,34291712,33341440,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B361

noncomputable def box : Box := ⟨34291712,34308096,33325056,33341440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B362

noncomputable def box : Box := ⟨34291712,34308096,33341440,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B363

noncomputable def box : Box := ⟨34275328,34291712,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThUTXYTggThhYTggThhXYUTggYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B364

noncomputable def box : Box := ⟨34291712,34308096,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThUTXYTggThhYTggThhXYUTggYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B365

noncomputable def box : Box := ⟨34308096,34340864,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TXYTggTUgYTggThgXYTgfTggYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B366

noncomputable def box : Box := ⟨34308096,34324480,33325056,33341440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B367

noncomputable def box : Box := ⟨34308096,34324480,33341440,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B368

noncomputable def box : Box := ⟨34324480,34340864,33325056,33341440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B369

noncomputable def box : Box := ⟨34324480,34340864,33341440,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B370

noncomputable def box : Box := ⟨34308096,34324480,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0],"YTXhYghhTXYTggThhYTggThhXYUTggYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B371

noncomputable def box : Box := ⟨34324480,34340864,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYghUhTXYTggThhYTggThhXYUTggYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B372

noncomputable def box : Box := ⟨34275328,34340864,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B373

noncomputable def box : Box := ⟨34275328,34308096,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B374

noncomputable def box : Box := ⟨34275328,34291712,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B375

noncomputable def box : Box := ⟨34275328,34291712,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B376

noncomputable def box : Box := ⟨34291712,34308096,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B377

noncomputable def box : Box := ⟨34291712,34308096,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B378

noncomputable def box : Box := ⟨34275328,34308096,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B379

noncomputable def box : Box := ⟨34308096,34340864,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B380

noncomputable def box : Box := ⟨34308096,34324480,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B381

noncomputable def box : Box := ⟨34308096,34324480,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B382

noncomputable def box : Box := ⟨34324480,34340864,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B383

noncomputable def box : Box := ⟨34324480,34340864,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B383
