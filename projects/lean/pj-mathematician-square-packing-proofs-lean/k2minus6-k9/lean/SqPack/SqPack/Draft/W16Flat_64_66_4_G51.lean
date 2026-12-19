import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G51

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G51

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1224

noncomputable def box : Box := ⟨33882112,33898496,34832384,34865152,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1225

noncomputable def box : Box := ⟨33898496,33914880,34832384,34848768,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[3, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1226

noncomputable def box : Box := ⟨33898496,33914880,34848768,34865152,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1227

noncomputable def box : Box := ⟨33882112,33898496,34832384,34865152,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1228

noncomputable def box : Box := ⟨33898496,33914880,34832384,34865152,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[3, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1229

noncomputable def box : Box := ⟨33914880,33931264,34799616,34816000,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3, 0, 0],"TXYThgThhYTUhThhXYTggThhYTUhThU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1230

noncomputable def box : Box := ⟨33914880,33931264,34816000,34832384,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1231

noncomputable def box : Box := ⟨33931264,33939456,34799616,34807808,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1232

noncomputable def box : Box := ⟨33931264,33939456,34807808,34816000,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1233

noncomputable def box : Box := ⟨33939456,33947648,34799616,34816000,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1234

noncomputable def box : Box := ⟨33931264,33947648,34799616,34816000,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1235

noncomputable def box : Box := ⟨33931264,33939456,34816000,34824192,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1236

noncomputable def box : Box := ⟨33931264,33939456,34824192,34832384,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1237

noncomputable def box : Box := ⟨33939456,33947648,34816000,34832384,4489216,4513792⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1238

noncomputable def box : Box := ⟨33931264,33947648,34816000,34832384,4513792,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1239

noncomputable def box : Box := ⟨33914880,33931264,34799616,34816000,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[3, 0, 0],"TXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1240

noncomputable def box : Box := ⟨33914880,33931264,34816000,34832384,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[3, 0, 0],"TXYThhThhYTUhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1241

noncomputable def box : Box := ⟨33931264,33939456,34799616,34816000,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0],"YTXhYUTggUTUXhYUU"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1242

noncomputable def box : Box := ⟨33939456,33947648,34799616,34816000,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1243

noncomputable def box : Box := ⟨33931264,33939456,34799616,34816000,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[4],[3, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1244

noncomputable def box : Box := ⟨33939456,33947648,34799616,34816000,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3, 0, 0],"YTXUYTggTggUTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1245

noncomputable def box : Box := ⟨33931264,33939456,34816000,34832384,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1246

noncomputable def box : Box := ⟨33939456,33947648,34816000,34832384,4538368,4562944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThhXUYThhThh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1247

noncomputable def box : Box := ⟨33931264,33939456,34816000,34832384,4562944,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXhUhThXhh"⟩
theorem ok : flatPassed G51.hs G51.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G51.hPart G51.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1247
