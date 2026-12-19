import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G52

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G52

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1248

noncomputable def box : Box := ⟨34242560,34275328,33357824,33390592,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYhTggYhTggXYgTgfU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1248

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1249

noncomputable def box : Box := ⟨34242560,34275328,33390592,33423360,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6],"XYThgTXYUTggYhTggXYhTggUYThgTXYhTggYhTggU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1249

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1250

noncomputable def box : Box := ⟨34242560,34275328,33390592,33423360,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[6, 0],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1250

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1251

noncomputable def box : Box := ⟨34275328,34340864,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"TXYTggTUgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1251

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1252

noncomputable def box : Box := ⟨34275328,34308096,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1252

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1253

noncomputable def box : Box := ⟨34275328,34291712,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYTggTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1253

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1254

noncomputable def box : Box := ⟨34291712,34308096,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYUTggXYhTggYhTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1254

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1255

noncomputable def box : Box := ⟨34275328,34291712,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1255

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1256

noncomputable def box : Box := ⟨34291712,34308096,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1256

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1257

noncomputable def box : Box := ⟨34308096,34340864,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"TXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1257

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1258

noncomputable def box : Box := ⟨34308096,34324480,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYhTggXYhTggUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1258

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1259

noncomputable def box : Box := ⟨34324480,34340864,33390592,33423360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggUTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1259

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1260

noncomputable def box : Box := ⟨34308096,34340864,33390592,33423360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"XYThhTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1260

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1261

noncomputable def box : Box := ⟨34275328,34308096,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYhTgghTXYTggTXYhTggYhTgghYTggTXYhTggUhXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1261

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1262

noncomputable def box : Box := ⟨34308096,34340864,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"YTXYgTggYgTgghTXYTggTUhYTggThhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1262

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1263

noncomputable def box : Box := ⟨34209792,34340864,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAAYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAA"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1263

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1264

noncomputable def box : Box := ⟨34209792,34226176,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1264

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1265

noncomputable def box : Box := ⟨34209792,34226176,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1265

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1266

noncomputable def box : Box := ⟨34209792,34226176,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1266

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1267

noncomputable def box : Box := ⟨34226176,34242560,33423360,33439744,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1267

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1268

noncomputable def box : Box := ⟨34226176,34242560,33423360,33439744,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUhYThhTUh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1268

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1269

noncomputable def box : Box := ⟨34226176,34242560,33439744,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1269

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1270

noncomputable def box : Box := ⟨34209792,34226176,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1270

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1271

noncomputable def box : Box := ⟨34226176,34242560,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggThhYTggThhXYTggTggYTggTggTXYTNUNYTNUNXYThhNYThhN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1271
