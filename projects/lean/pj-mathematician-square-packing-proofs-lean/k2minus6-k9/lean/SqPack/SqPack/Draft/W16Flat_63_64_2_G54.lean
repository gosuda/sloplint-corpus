import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G54

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 1, 3, 1969, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G54

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1296

noncomputable def box : Box := ⟨33423360,33456128,33619968,33685504,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXhYTgghXYTgggYTggh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1297

noncomputable def box : Box := ⟨33456128,33488896,33619968,33652736,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgYTUhTXYhhUhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1298

noncomputable def box : Box := ⟨33456128,33488896,33652736,33685504,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[3, 0],"TXYTggTggYThUThhXYTggTggYTXgYgggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1299

noncomputable def box : Box := ⟨33488896,33554432,33554432,33619968,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTNXYTNXYThhThhNTNXYThhThgNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1300

noncomputable def box : Box := ⟨33488896,33521664,33554432,33587200,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTNhTNhXYTggTgfYTggTggTXYTggTggYTNhTNhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1301

noncomputable def box : Box := ⟨33488896,33505280,33554432,33587200,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTgfTgfUTXhYTggTggU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1302

noncomputable def box : Box := ⟨33505280,33521664,33554432,33587200,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggNXYTffTggYTNgTNgTXYThgThhNXYTggThgYTNhTNh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1303

noncomputable def box : Box := ⟨33488896,33521664,33587200,33619968,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1303

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1304

noncomputable def box : Box := ⟨33488896,33505280,33587200,33619968,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1305

noncomputable def box : Box := ⟨33505280,33521664,33587200,33619968,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhThhNXYThhThhYTNhTNhTXYThhThhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1306

noncomputable def box : Box := ⟨33521664,33554432,33554432,33619968,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1307

noncomputable def box : Box := ⟨33488896,33554432,33619968,33685504,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0],"XYTNXYTNXYThhThhNTNXYThhThgNNTNXYTNXYThgThgNTNXYThhThgNNN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1308

noncomputable def box : Box := ⟨33488896,33521664,33619968,33652736,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTggThgYTNhTNhXYTggTggYThgTggTXYTggTghYTNhTNhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1309

noncomputable def box : Box := ⟨33488896,33505280,33619968,33652736,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1310

noncomputable def box : Box := ⟨33505280,33521664,33619968,33652736,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThgNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1311

noncomputable def box : Box := ⟨33488896,33521664,33652736,33685504,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[2, 0, 0],"XYTXYUTggYTNgTNgXYTgghYTghTggTXYTggTggYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1311

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1312

noncomputable def box : Box := ⟨33488896,33505280,33652736,33685504,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0],"YTXUYTggTggUTUXhYTggh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1313

noncomputable def box : Box := ⟨33505280,33521664,33652736,33685504,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0],[3, 0],"YTXYTggThgNXYTggTggYTNgTNgTXYTggThgNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1314

noncomputable def box : Box := ⟨33521664,33554432,33619968,33685504,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1315

noncomputable def box : Box := ⟨33423360,33456128,33554432,33619968,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0, 0],"YTXgYTffTffhTXhYTggTggh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1316

noncomputable def box : Box := ⟨33456128,33488896,33554432,33619968,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTggYTgfTggXYTffTgfYTffTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1317

noncomputable def box : Box := ⟨33423360,33488896,33554432,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[2, 0, 0, 0],"XYTggTggYTXhYTffTffXhYgTffTXYUTggYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1318

noncomputable def box : Box := ⟨33423360,33456128,33619968,33685504,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0, 0],"YTXgYTggTggXgYUTggTXYhhYTggTggXgU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1319

noncomputable def box : Box := ⟨33456128,33488896,33619968,33685504,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1319
