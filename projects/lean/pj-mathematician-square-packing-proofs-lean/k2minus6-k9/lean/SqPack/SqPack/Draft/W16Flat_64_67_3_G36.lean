import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G36

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B864

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYThhThgXYTggTgfYTggTggTXYTgUTeeYTggTfhXYTffTefYTggTXfYfff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B865

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTXYffhhYTXYTggTffYTggTggXYTggTffYTggTggTXYTffTgfYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B866

noncomputable def box : Box := ⟨33882112,33947648,35389440,35454976,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B867

noncomputable def box : Box := ⟨33882112,33914880,35389440,35422208,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUUNXYThhThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B868

noncomputable def box : Box := ⟨33882112,33914880,35422208,35454976,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUUTUhNXYThhThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B869

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B870

noncomputable def box : Box := ⟨33882112,33947648,35454976,35520512,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B871

noncomputable def box : Box := ⟨33882112,33914880,35454976,35487744,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUUTUUNXYThhThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B872

noncomputable def box : Box := ⟨33882112,33914880,35487744,35520512,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUUNXYThhThhN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B873

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B874

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B875

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B876

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXYTffTffYTggTggXUYTggTggTXYTffTffYTffTffXUYTfgTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B877

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXUYTggTffXhYTggTff"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B878

noncomputable def box : Box := ⟨33882112,33947648,35389440,35454976,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThgThgNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B879

noncomputable def box : Box := ⟨33882112,33914880,35389440,35422208,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B880

noncomputable def box : Box := ⟨33882112,33914880,35422208,35454976,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B881

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B882

noncomputable def box : Box := ⟨33882112,33947648,35454976,35520512,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggThhNXYTggTggNTXYThgThgNXYTggTggNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B883

noncomputable def box : Box := ⟨33882112,33914880,35454976,35487744,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B884

noncomputable def box : Box := ⟨33882112,33914880,35487744,35520512,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B885

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B886

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTffTgfYTXgYTeeTffXgYTefhTXgYTggTggXgYTgfTgg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B887

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTfhTffYTXYTeffYTgUTffXYTfggYTffTfgThg"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B887
