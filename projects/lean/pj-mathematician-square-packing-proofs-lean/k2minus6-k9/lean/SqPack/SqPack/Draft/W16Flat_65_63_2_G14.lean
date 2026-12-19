import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G14

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B336

noncomputable def box : Box := ⟨34242560,34275328,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B337

noncomputable def box : Box := ⟨34242560,34258944,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B338

noncomputable def box : Box := ⟨34242560,34258944,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B339

noncomputable def box : Box := ⟨34258944,34275328,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B340

noncomputable def box : Box := ⟨34258944,34275328,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B341

noncomputable def box : Box := ⟨34242560,34275328,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B342

noncomputable def box : Box := ⟨34275328,34291712,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYThhThhYThhThhXYUTggYUTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B343

noncomputable def box : Box := ⟨34291712,34308096,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYThhThhYThhThhXYUTggYUTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B344

noncomputable def box : Box := ⟨34275328,34308096,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B345

noncomputable def box : Box := ⟨34275328,34308096,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B346

noncomputable def box : Box := ⟨34275328,34291712,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B347

noncomputable def box : Box := ⟨34275328,34291712,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B348

noncomputable def box : Box := ⟨34291712,34308096,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B349

noncomputable def box : Box := ⟨34291712,34308096,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B350

noncomputable def box : Box := ⟨34308096,34324480,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThUTXYThhThhYThhThhXYUTggYUTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B351

noncomputable def box : Box := ⟨34324480,34340864,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThUTXYThhThhYThhThhXYUTggYUTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B352

noncomputable def box : Box := ⟨34308096,34340864,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYThgTUUYThgTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B353

noncomputable def box : Box := ⟨34308096,34340864,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B354

noncomputable def box : Box := ⟨34308096,34324480,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B355

noncomputable def box : Box := ⟨34308096,34324480,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B356

noncomputable def box : Box := ⟨34324480,34340864,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B357

noncomputable def box : Box := ⟨34324480,34340864,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B358

noncomputable def box : Box := ⟨34275328,34308096,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggTUgXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B359

noncomputable def box : Box := ⟨34275328,34291712,33325056,33341440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYUTggYUTggU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B359
