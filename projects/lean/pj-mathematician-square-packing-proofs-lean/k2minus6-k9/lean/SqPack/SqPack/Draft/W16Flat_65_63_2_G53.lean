import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G53

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14922, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G53

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1272

noncomputable def box : Box := ⟨34209792,34242560,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1272

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1273

noncomputable def box : Box := ⟨34242560,34258944,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1273

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1274

noncomputable def box : Box := ⟨34242560,34258944,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1274

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1275

noncomputable def box : Box := ⟨34242560,34258944,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1275

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1276

noncomputable def box : Box := ⟨34258944,34275328,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1276

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1277

noncomputable def box : Box := ⟨34258944,34275328,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1277

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1278

noncomputable def box : Box := ⟨34258944,34275328,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1278

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1279

noncomputable def box : Box := ⟨34242560,34258944,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1279

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1280

noncomputable def box : Box := ⟨34258944,34275328,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1280

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1281

noncomputable def box : Box := ⟨34242560,34275328,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1281

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1282

noncomputable def box : Box := ⟨34209792,34226176,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1282

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1283

noncomputable def box : Box := ⟨34226176,34242560,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1283

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1284

noncomputable def box : Box := ⟨34209792,34226176,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTfgYUTfgTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1284

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1285

noncomputable def box : Box := ⟨34226176,34242560,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYhTfgYhTfgTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1285

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1286

noncomputable def box : Box := ⟨34209792,34242560,33456128,33488896,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1286

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1287

noncomputable def box : Box := ⟨34209792,34226176,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1287

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1288

noncomputable def box : Box := ⟨34226176,34242560,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1288

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1289

noncomputable def box : Box := ⟨34242560,34258944,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1289

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1290

noncomputable def box : Box := ⟨34258944,34275328,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTUhYTggTUhXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1290

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1291

noncomputable def box : Box := ⟨34242560,34258944,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTgfTggXYhTfgYhTggTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1291

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1292

noncomputable def box : Box := ⟨34258944,34275328,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"YTXYTgfTggYUTggXYhTfgYhTffTXYTfgTghYTfgTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1292

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1293

noncomputable def box : Box := ⟨34242560,34275328,33456128,33488896,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1293

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1294

noncomputable def box : Box := ⟨34242560,34258944,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1294

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1295

noncomputable def box : Box := ⟨34258944,34275328,33456128,33488896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhNYThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G53.hs G53.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G53.hPart G53.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1295
