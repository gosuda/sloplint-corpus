import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G40

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G40

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B960

noncomputable def box : Box := ⟨33882112,33947648,35782656,35913728,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B960

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B961

noncomputable def box : Box := ⟨33816576,33882112,35782656,35848192,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B961

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B962

noncomputable def box : Box := ⟨33816576,33882112,35782656,35848192,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggUTXhYTggTggUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B962

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B963

noncomputable def box : Box := ⟨33816576,33882112,35848192,35913728,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTgfTgfN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B963

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B964

noncomputable def box : Box := ⟨33816576,33882112,35848192,35913728,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXgYTggTffUTXhYTffTffUYTXYTggTggNXYTggTggNTXYTggTggNXYTffTffN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B964

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B965

noncomputable def box : Box := ⟨33882112,33947648,35782656,35913728,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B965

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B966

noncomputable def box : Box := ⟨33947648,34078720,35651584,35913728,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B966

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B967

noncomputable def box : Box := ⟨33816576,33882112,35651584,35717120,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"XYTXgYUTffgThXfhYTXYTggTgfNXYTggTffYTNgTNgTXYTffTffNXYTffTffYTNfTNf"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B967

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B968

noncomputable def box : Box := ⟨33816576,33882112,35651584,35717120,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgfThfYTXYUTffYTggTggXhYTgfTfgTXYTffTffYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B968

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B969

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXYTffTggNXYTffTffYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B969

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B970

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXghXgYggTggYTXYTffTffYTffTggXUYTffTgfTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B970

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B971

noncomputable def box : Box := ⟨33882112,33947648,35651584,35782656,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B971

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B972

noncomputable def box : Box := ⟨33816576,33882112,35651584,35717120,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTXgYTffTffhTXUYTgfTffXgYTffTgfXYTffTffYTggTXfYgTffg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B972

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B973

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[2, 0, 0],"XYTgfTXgghYTXhYTffTffXYgTffYTffTffTXhYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B973

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B974

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[2, 0, 0],"XYTffTgfYTXgYTffTffXgYhTffTXhYTffTgfXhYUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B974

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B975

noncomputable def box : Box := ⟨33882112,33947648,35651584,35782656,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTNXYTXYTffTgfNXYhUNTXYTggTggNXYTgfTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B975

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B976

noncomputable def box : Box := ⟨33816576,33882112,35782656,35848192,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B976

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B977

noncomputable def box : Box := ⟨33816576,33882112,35782656,35848192,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B977

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B978

noncomputable def box : Box := ⟨33816576,33882112,35848192,35913728,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTgfNXYTggTffYTNgTNgTXYTffTfeNXYTffTeeYTNfTNf"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B978

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B979

noncomputable def box : Box := ⟨33816576,33882112,35848192,35913728,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggTggYTXYTggTffYTggTggXUYTggTffTXYTfeTeeYTffTffXUYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B979

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B980

noncomputable def box : Box := ⟨33882112,33947648,35782656,35913728,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B980

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B981

noncomputable def box : Box := ⟨33816576,33882112,35782656,35848192,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXhYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B981

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B982

noncomputable def box : Box := ⟨33816576,33882112,35782656,35848192,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTXhYTggTggXgYUUTXgYTggTggXgYUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B982

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B983

noncomputable def box : Box := ⟨33816576,33882112,35848192,35913728,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTggTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B983
