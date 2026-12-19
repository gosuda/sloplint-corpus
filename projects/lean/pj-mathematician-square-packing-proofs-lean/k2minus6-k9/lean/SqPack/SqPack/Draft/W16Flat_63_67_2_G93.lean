import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G93

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G93

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2232

noncomputable def box : Box := ⟨33505280,33521664,35553280,35586048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2232

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2233

noncomputable def box : Box := ⟨33488896,33521664,35553280,35586048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYTggThgYTXUYTggTggXgYUTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2234

noncomputable def box : Box := ⟨33521664,33538048,35520512,35536896,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2235

noncomputable def box : Box := ⟨33521664,33538048,35536896,35553280,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2235

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2236

noncomputable def box : Box := ⟨33538048,33554432,35520512,35536896,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2237

noncomputable def box : Box := ⟨33538048,33554432,35520512,35536896,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2237

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2238

noncomputable def box : Box := ⟨33538048,33554432,35536896,35553280,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXhNUTXhNUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2238

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2239

noncomputable def box : Box := ⟨33521664,33538048,35520512,35536896,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2239

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2240

noncomputable def box : Box := ⟨33521664,33538048,35536896,35553280,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2241

noncomputable def box : Box := ⟨33538048,33554432,35520512,35536896,2048000,2072576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2241

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2242

noncomputable def box : Box := ⟨33538048,33554432,35520512,35536896,2072576,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2242

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2243

noncomputable def box : Box := ⟨33538048,33554432,35536896,35553280,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2243

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2244

noncomputable def box : Box := ⟨33521664,33538048,35553280,35569664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2244

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2245

noncomputable def box : Box := ⟨33521664,33538048,35569664,35586048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2245

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2246

noncomputable def box : Box := ⟨33538048,33554432,35553280,35569664,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2247

noncomputable def box : Box := ⟨33538048,33554432,35553280,35569664,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2247

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2248

noncomputable def box : Box := ⟨33538048,33554432,35569664,35586048,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2248

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2249

noncomputable def box : Box := ⟨33538048,33554432,35569664,35586048,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2249

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2250

noncomputable def box : Box := ⟨33521664,33538048,35553280,35586048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2250

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2251

noncomputable def box : Box := ⟨33538048,33554432,35553280,35569664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2251

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2252

noncomputable def box : Box := ⟨33538048,33554432,35569664,35586048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUUXYTggThgYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2252

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2253

noncomputable def box : Box := ⟨33488896,33505280,35586048,35618816,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThgTggYThhThgXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2253

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2254

noncomputable def box : Box := ⟨33505280,33521664,35586048,35602432,1900544,1925120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2254

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2255

noncomputable def box : Box := ⟨33505280,33521664,35586048,35602432,1925120,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThgYTUhTUh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2255
