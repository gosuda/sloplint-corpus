import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G24

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B576

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTggUTXgYTggTgfU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B577

noncomputable def box : Box := ⟨33685504,33751040,35586048,35651584,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXUYTggTgfXhYTffTffTXUYTgfTggXhYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B578

noncomputable def box : Box := ⟨33685504,33751040,35586048,35651584,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTffTggYTXhYTffTffUTXhYTffTgfU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B579

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThgNXYTggTggYTNXhNTNXhNTXYTggTggNXYTggTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B580

noncomputable def box : Box := ⟨33751040,33783808,35520512,35553280,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B581

noncomputable def box : Box := ⟨33751040,33783808,35553280,35586048,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTUhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B582

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B583

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThgThhNXYTggTgfYTNXhNTNXhNTXYThhThgNXYTggTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B584

noncomputable def box : Box := ⟨33751040,33783808,35586048,35618816,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTffYTUhTUhXYTffTffYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B585

noncomputable def box : Box := ⟨33751040,33783808,35618816,35651584,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTffTggYThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B586

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B587

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[0, 0, 0],"YTXYTggTggYThgThgXYTgfTffYTgXggTggTXYTffTgfYThhThgXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B588

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B589

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B590

noncomputable def box : Box := ⟨33751040,33783808,35520512,35586048,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B591

noncomputable def box : Box := ⟨33783808,33816576,35520512,35586048,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgThgNXYTggTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B592

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYThgTggXYTffTffYTggTggTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B593

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B594

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B595

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B596

noncomputable def box : Box := ⟨33554432,33685504,35389440,35651584,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYfhYTffTffXgYTffTffTXYTffTffYTgfThfXYgTeeYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B597

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[0, 0, 0],"YTXfYTffTffhTXgYTffTggXgYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B598

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0],"YTggTXgYUTffh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B599

noncomputable def box : Box := ⟨33783808,33816576,35389440,35422208,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTUXgNTUhXYTffTgfYThgTXgNg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B599
