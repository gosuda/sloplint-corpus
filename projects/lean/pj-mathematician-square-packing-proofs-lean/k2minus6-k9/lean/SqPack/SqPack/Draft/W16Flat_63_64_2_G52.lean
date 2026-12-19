import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G52

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G52

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1248

noncomputable def box : Box := ⟨33423360,33439744,33783808,33800192,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1248

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1249

noncomputable def box : Box := ⟨33423360,33439744,33800192,33816576,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1249

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1250

noncomputable def box : Box := ⟨33439744,33456128,33783808,33800192,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUUN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1250

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1251

noncomputable def box : Box := ⟨33439744,33456128,33800192,33816576,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUhN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1251

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1252

noncomputable def box : Box := ⟨33456128,33488896,33751040,33816576,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1252

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1253

noncomputable def box : Box := ⟨33423360,33439744,33751040,33783808,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXhYTggTggUTXUYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1253

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1254

noncomputable def box : Box := ⟨33439744,33456128,33751040,33767424,1605632,1630208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYTUUTUh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1254

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1255

noncomputable def box : Box := ⟨33439744,33456128,33751040,33767424,1630208,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggThgYTUhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1255

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1256

noncomputable def box : Box := ⟨33439744,33456128,33767424,33783808,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1257

noncomputable def box : Box := ⟨33423360,33456128,33751040,33783808,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYThhThgYTXYTggTggYThgThhXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1258

noncomputable def box : Box := ⟨33423360,33439744,33783808,33816576,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYThhThhXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1259

noncomputable def box : Box := ⟨33439744,33456128,33783808,33800192,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1260

noncomputable def box : Box := ⟨33439744,33456128,33800192,33816576,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1261

noncomputable def box : Box := ⟨33423360,33439744,33783808,33816576,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1262

noncomputable def box : Box := ⟨33439744,33456128,33783808,33800192,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"TXYTggTggYThhThhXUYTggTgg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1263

noncomputable def box : Box := ⟨33439744,33456128,33800192,33816576,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTggThgYThhThhXYUTggYThgThg"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1263

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1264

noncomputable def box : Box := ⟨33456128,33488896,33751040,33783808,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1265

noncomputable def box : Box := ⟨33456128,33472512,33751040,33767424,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUUNXYThhThhYTUUTUXhh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1266

noncomputable def box : Box := ⟨33456128,33472512,33767424,33783808,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1267

noncomputable def box : Box := ⟨33472512,33488896,33751040,33783808,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1268

noncomputable def box : Box := ⟨33456128,33488896,33783808,33816576,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1268

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1269

noncomputable def box : Box := ⟨33456128,33472512,33783808,33800192,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1270

noncomputable def box : Box := ⟨33456128,33472512,33800192,33816576,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1271

noncomputable def box : Box := ⟨33472512,33488896,33783808,33816576,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1271
