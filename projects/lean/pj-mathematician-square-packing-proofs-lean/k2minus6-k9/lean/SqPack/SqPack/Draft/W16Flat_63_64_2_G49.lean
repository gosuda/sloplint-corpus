import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G49

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G49

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1176

noncomputable def box : Box := ⟨33390592,33423360,33751040,33816576,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYhUYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1177

noncomputable def box : Box := ⟨33423360,33554432,33554432,33685504,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNATNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNAA"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1178

noncomputable def box : Box := ⟨33423360,33456128,33554432,33587200,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTXYTggTggNXhYTggTggTXYTggTggNXUYTggThgN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1179

noncomputable def box : Box := ⟨33423360,33456128,33554432,33587200,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTgggYTggUUTUhYTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggTggN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1180

noncomputable def box : Box := ⟨33423360,33456128,33587200,33619968,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTggThhNXUYThhThhTXYThhThgNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1181

noncomputable def box : Box := ⟨33423360,33456128,33587200,33619968,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXhYTggTgghTXhYTggThghYTXYTNhTNhNXYTggTggNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1182

noncomputable def box : Box := ⟨33456128,33488896,33554432,33619968,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1183

noncomputable def box : Box := ⟨33423360,33456128,33554432,33587200,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThhTUhYTXYTggTggYTggTggXhYTggTggTXYTgghYThhTggXhYTggThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1184

noncomputable def box : Box := ⟨33423360,33456128,33554432,33587200,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1185

noncomputable def box : Box := ⟨33423360,33456128,33587200,33619968,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgThgYTXhYThgThgXhYTggUTXUYThgThgU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1186

noncomputable def box : Box := ⟨33423360,33456128,33587200,33619968,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXUYUhhThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1187

noncomputable def box : Box := ⟨33456128,33488896,33554432,33587200,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTNXYTNgTNhNTNXYTNhTNhNNXYTXYTggThgNXYTggTggYThhThhTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1188

noncomputable def box : Box := ⟨33456128,33488896,33587200,33619968,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTNXYTNhTNgNTNXYTNgTNgNNXYTXYThgTggNXYTggTggYTggTggTXYTggTggNXUYTggTggN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1189

noncomputable def box : Box := ⟨33423360,33456128,33619968,33652736,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYTXYThhThhNXYTggTggYThhThhTXYThhThhNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1190

noncomputable def box : Box := ⟨33423360,33439744,33619968,33652736,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYTggTgghTXUYTggTggXgYUU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1191

noncomputable def box : Box := ⟨33439744,33456128,33619968,33652736,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTNhTNhNXYThgTggNTXYTNhTNhNXYTggTggN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1191

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1192

noncomputable def box : Box := ⟨33423360,33439744,33652736,33669120,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYThhTUhNXYTggThgYTUhTUh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1193

noncomputable def box : Box := ⟨33423360,33439744,33669120,33685504,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTUhTUhNXYThgThgYTXhNhTXUNU"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1194

noncomputable def box : Box := ⟨33439744,33456128,33652736,33685504,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1195

noncomputable def box : Box := ⟨33423360,33439744,33652736,33685504,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYUTgfYThgThgXhYTgfTgfTXYTggTggYThgThhXhYTggThg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1196

noncomputable def box : Box := ⟨33439744,33456128,33652736,33685504,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTNhTNUNXYThgThgNTXYTNhTNUNXYThhThhN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1197

noncomputable def box : Box := ⟨33456128,33488896,33619968,33685504,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1198

noncomputable def box : Box := ⟨33423360,33456128,33619968,33652736,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTgfYTXYUTggYThgThgXhYTggTggTXYTffTffYThgTgfXhYTgfTff"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1199

noncomputable def box : Box := ⟨33423360,33456128,33619968,33652736,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTggTffYThgThh"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1199
