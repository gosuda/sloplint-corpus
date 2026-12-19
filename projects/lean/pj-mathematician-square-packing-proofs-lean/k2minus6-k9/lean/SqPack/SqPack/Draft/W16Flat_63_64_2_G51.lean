import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G51

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G51

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1224

noncomputable def box : Box := ⟨33439744,33456128,33685504,33701888,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYThgThgYTUhTUhXYUTggYThgThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1225

noncomputable def box : Box := ⟨33439744,33456128,33701888,33718272,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYThhThhYTXhNhTXhNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1226

noncomputable def box : Box := ⟨33423360,33456128,33685504,33718272,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1227

noncomputable def box : Box := ⟨33423360,33439744,33718272,33751040,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXhYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1228

noncomputable def box : Box := ⟨33439744,33456128,33718272,33734656,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYThhThhYTUUTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1229

noncomputable def box : Box := ⟨33439744,33456128,33734656,33751040,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYThgTUgYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1230

noncomputable def box : Box := ⟨33423360,33456128,33718272,33751040,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYTXhYTggTggUTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1231

noncomputable def box : Box := ⟨33456128,33488896,33685504,33718272,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTNhTNhNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1231

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1232

noncomputable def box : Box := ⟨33456128,33488896,33685504,33718272,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTXYThgThhNXYTggTggYThgThhTXYThhThhNXYTggTggYThhTUhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1232

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1233

noncomputable def box : Box := ⟨33456128,33488896,33718272,33751040,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXhNTNXhNNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1234

noncomputable def box : Box := ⟨33456128,33472512,33718272,33734656,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYThhTUhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1235

noncomputable def box : Box := ⟨33456128,33472512,33734656,33751040,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTXhNhTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1235

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1236

noncomputable def box : Box := ⟨33472512,33488896,33718272,33751040,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1237

noncomputable def box : Box := ⟨33423360,33439744,33751040,33767424,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1237

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1238

noncomputable def box : Box := ⟨33423360,33439744,33767424,33783808,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1238

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1239

noncomputable def box : Box := ⟨33423360,33439744,33767424,33783808,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1239

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1240

noncomputable def box : Box := ⟨33439744,33456128,33751040,33783808,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1241

noncomputable def box : Box := ⟨33423360,33439744,33751040,33767424,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1241

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1242

noncomputable def box : Box := ⟨33423360,33439744,33767424,33783808,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1242

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1243

noncomputable def box : Box := ⟨33439744,33456128,33751040,33767424,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1243

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1244

noncomputable def box : Box := ⟨33439744,33456128,33767424,33783808,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1244

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1245

noncomputable def box : Box := ⟨33423360,33439744,33783808,33800192,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1245

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1246

noncomputable def box : Box := ⟨33423360,33439744,33800192,33816576,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1247

noncomputable def box : Box := ⟨33439744,33456128,33783808,33816576,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1247
