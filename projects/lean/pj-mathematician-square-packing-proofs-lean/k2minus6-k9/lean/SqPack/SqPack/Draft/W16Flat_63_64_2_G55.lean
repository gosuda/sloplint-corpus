import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G55

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G55

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1320

noncomputable def box : Box := ⟨33423360,33456128,33619968,33685504,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1321

noncomputable def box : Box := ⟨33456128,33488896,33619968,33685504,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggUYTggTggXhYTggTggTXYUUYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1322

noncomputable def box : Box := ⟨33488896,33521664,33554432,33587200,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXYTffTffYTffTggXUYTffTgfTXYTggTggYTggThhXUYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1323

noncomputable def box : Box := ⟨33488896,33521664,33554432,33587200,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggThgYTUXhYghTUh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1324

noncomputable def box : Box := ⟨33488896,33505280,33587200,33619968,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1325

noncomputable def box : Box := ⟨33505280,33521664,33587200,33603584,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhYThhThhXhYThgThh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1326

noncomputable def box : Box := ⟨33505280,33521664,33603584,33619968,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTghTggYThhThhXUYThhThg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1327

noncomputable def box : Box := ⟨33488896,33521664,33587200,33619968,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTUhTUh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1327

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1328

noncomputable def box : Box := ⟨33521664,33554432,33554432,33587200,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"TXYTNXYTgfTggNTNXYThgThhNNXYTXYTgfTgfYTNgTNgXYUTfgYTggTggTXYTggTggYTNhTNhXYTggTggYTggThgYTNXYTNgNNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1329

noncomputable def box : Box := ⟨33521664,33554432,33587200,33619968,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYThhThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1330

noncomputable def box : Box := ⟨33521664,33554432,33587200,33619968,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThgThgYTNhTNhXYTggTggYThgThgTXYThgThgYTNhTNhXYTggTggYThgThgN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1331

noncomputable def box : Box := ⟨33488896,33521664,33554432,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTgfTggYThgThgXYTffTggYTgfTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1332

noncomputable def box : Box := ⟨33521664,33538048,33554432,33587200,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YTXhYhTgghTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1333

noncomputable def box : Box := ⟨33538048,33554432,33554432,33587200,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTNgNXUYhTggTXYThgThgNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1334

noncomputable def box : Box := ⟨33521664,33554432,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"XYTggTXhYhhgYThgTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1335

noncomputable def box : Box := ⟨33521664,33538048,33587200,33619968,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1335

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1336

noncomputable def box : Box := ⟨33538048,33554432,33587200,33619968,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgThgNXYTggTggYTNgTNgTXYThgThgNXYTggTggYTNgTNh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1337

noncomputable def box : Box := ⟨33521664,33554432,33587200,33619968,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1338

noncomputable def box : Box := ⟨33488896,33521664,33619968,33652736,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTggYTXYTggTggYThgTggXUYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1339

noncomputable def box : Box := ⟨33488896,33521664,33619968,33652736,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1340

noncomputable def box : Box := ⟨33488896,33521664,33652736,33685504,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThhXUYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1341

noncomputable def box : Box := ⟨33488896,33521664,33652736,33685504,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTUhTUh"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1342

noncomputable def box : Box := ⟨33521664,33554432,33619968,33652736,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYThhThgNTNXYTggTggNNXYTXYTggTggYTNhTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1343

noncomputable def box : Box := ⟨33521664,33554432,33652736,33685504,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYTggTggNTNXYThgThhNNXYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1343
