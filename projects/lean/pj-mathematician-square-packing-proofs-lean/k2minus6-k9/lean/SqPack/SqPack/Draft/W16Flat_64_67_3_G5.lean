import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G5

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B120

noncomputable def box : Box := ⟨33619968,33685504,35389440,35520512,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B121

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThhThhYTNhTNhTXYThhTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B122

noncomputable def box : Box := ⟨33554432,33570816,35520512,35536896,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B123

noncomputable def box : Box := ⟨33554432,33570816,35536896,35553280,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B124

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B125

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B126

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B127

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B128

noncomputable def box : Box := ⟨33554432,33570816,35520512,35553280,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUTggYThhThgXhYThgThgTXYTggUYTggTggXUYTghTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B129

noncomputable def box : Box := ⟨33570816,33587200,35520512,35553280,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B130

noncomputable def box : Box := ⟨33554432,33570816,35520512,35553280,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTXhYTggTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B131

noncomputable def box : Box := ⟨33570816,33587200,35520512,35536896,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTghThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B132

noncomputable def box : Box := ⟨33570816,33587200,35536896,35553280,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B133

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXYUhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B134

noncomputable def box : Box := ⟨33570816,33587200,35553280,35586048,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThgThgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B135

noncomputable def box : Box := ⟨33554432,33570816,35553280,35586048,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhUXhYUTggTUXhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B136

noncomputable def box : Box := ⟨33570816,33587200,35553280,35569664,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B137

noncomputable def box : Box := ⟨33570816,33587200,35569664,35586048,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B138

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B139

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThgThhNXYTggThgYTNhTNhTXYThhThhNXYThhThhYTNhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B140

noncomputable def box : Box := ⟨33554432,33570816,35586048,35618816,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B141

noncomputable def box : Box := ⟨33570816,33587200,35586048,35618816,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B142

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYThhThhYTNhTNhTXYThhTggNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B143

noncomputable def box : Box := ⟨33554432,33570816,35618816,35635200,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B143
