import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G54

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14854, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G54

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1296

noncomputable def box : Box := ⟨34209792,34275328,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1296

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1297

noncomputable def box : Box := ⟨34275328,34291712,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1297

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1298

noncomputable def box : Box := ⟨34275328,34291712,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1298

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1299

noncomputable def box : Box := ⟨34275328,34291712,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1299

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1300

noncomputable def box : Box := ⟨34291712,34308096,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1300

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1301

noncomputable def box : Box := ⟨34291712,34308096,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1301

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1302

noncomputable def box : Box := ⟨34291712,34308096,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1302

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1303

noncomputable def box : Box := ⟨34275328,34291712,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1303

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1304

noncomputable def box : Box := ⟨34291712,34308096,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1304

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1305

noncomputable def box : Box := ⟨34275328,34308096,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1305

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1306

noncomputable def box : Box := ⟨34308096,34324480,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1306

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1307

noncomputable def box : Box := ⟨34308096,34324480,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1307

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1308

noncomputable def box : Box := ⟨34308096,34324480,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1308

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1309

noncomputable def box : Box := ⟨34324480,34340864,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1309

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1310

noncomputable def box : Box := ⟨34324480,34340864,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1310

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1311

noncomputable def box : Box := ⟨34324480,34340864,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1311

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1312

noncomputable def box : Box := ⟨34308096,34324480,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1312

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1313

noncomputable def box : Box := ⟨34324480,34340864,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1313

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1314

noncomputable def box : Box := ⟨34308096,34340864,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1314

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1315

noncomputable def box : Box := ⟨34275328,34291712,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1315

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1316

noncomputable def box : Box := ⟨34291712,34308096,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1316

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1317

noncomputable def box : Box := ⟨34275328,34291712,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"YTXYUTgfYhTgfXYgTffUTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1317

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1318

noncomputable def box : Box := ⟨34291712,34308096,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2],"YTXYhTgfYhTffUTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1318

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1319

noncomputable def box : Box := ⟨34275328,34308096,33456128,33488896,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1319
