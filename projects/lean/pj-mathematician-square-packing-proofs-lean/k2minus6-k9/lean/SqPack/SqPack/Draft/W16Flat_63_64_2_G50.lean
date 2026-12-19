import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G50

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G50

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1200

noncomputable def box : Box := ⟨33423360,33439744,33652736,33685504,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1201

noncomputable def box : Box := ⟨33439744,33456128,33652736,33685504,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTggYThgThhXhYTgfTggTXYThgThgYThhThhXUYThgThg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1202

noncomputable def box : Box := ⟨33423360,33456128,33652736,33685504,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggTggYTUhTXhYUTggh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1203

noncomputable def box : Box := ⟨33456128,33488896,33619968,33652736,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNgNNXYTXYTggTggNXhYTggTggTXYTggTffNXUYThgThhN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1204

noncomputable def box : Box := ⟨33456128,33488896,33652736,33685504,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXYTggThgNXYUTggYThhThhTXYThgThgNXYTggTggYThgThgN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1205

noncomputable def box : Box := ⟨33488896,33554432,33554432,33685504,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1206

noncomputable def box : Box := ⟨33423360,33554432,33685504,33816576,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNATNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNAA"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1207

noncomputable def box : Box := ⟨33423360,33439744,33685504,33701888,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXhNhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1208

noncomputable def box : Box := ⟨33423360,33439744,33701888,33718272,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThUTUhNXYThhThhYTUXhNTUU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1209

noncomputable def box : Box := ⟨33439744,33456128,33685504,33718272,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1210

noncomputable def box : Box := ⟨33423360,33439744,33685504,33701888,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYThgThgYThhThhXhYThgThg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1211

noncomputable def box : Box := ⟨33423360,33439744,33701888,33718272,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"TXYThgThgYThhTUhXUYThgThg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1212

noncomputable def box : Box := ⟨33439744,33456128,33685504,33701888,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"TXYTNXhNTNXhNNXYTUhTUhN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1213

noncomputable def box : Box := ⟨33439744,33456128,33701888,33718272,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYTUhTUhN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1214

noncomputable def box : Box := ⟨33423360,33439744,33718272,33734656,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1215

noncomputable def box : Box := ⟨33423360,33439744,33718272,33734656,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTUUTUU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1215

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1216

noncomputable def box : Box := ⟨33423360,33439744,33734656,33751040,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1217

noncomputable def box : Box := ⟨33439744,33456128,33718272,33751040,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1218

noncomputable def box : Box := ⟨33423360,33439744,33718272,33734656,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggThgYThhThhXYUTggYThhThg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1219

noncomputable def box : Box := ⟨33423360,33439744,33734656,33751040,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYThUThUXYTggTggYThgThg"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1220

noncomputable def box : Box := ⟨33439744,33456128,33718272,33734656,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTXhNhThhN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1221

noncomputable def box : Box := ⟨33439744,33456128,33734656,33751040,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYTUUTUUN"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1222

noncomputable def box : Box := ⟨33456128,33488896,33685504,33751040,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1223

noncomputable def box : Box := ⟨33423360,33439744,33685504,33718272,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YTUhTXhYUTggh"⟩
theorem ok : flatPassed G50.hs G50.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G50.hPart G50.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1223
