import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G5

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G5

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B120

noncomputable def box : Box := ⟨33947648,34013184,35782656,35848192,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggYThhTUhTXYTggTggNXYTggTggYTUhThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B120

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B121

noncomputable def box : Box := ⟨33947648,34013184,35848192,35913728,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0],"XYTXYTfgTffNXYTgXgYTffgTfgNTXYTgfTggNXYTffTffNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B121

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B122

noncomputable def box : Box := ⟨33947648,34013184,35848192,35913728,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[2, 0, 0],"XYTXYTggTghNXYTggTggYTUhTUhTXYTfgTefNXYTghTffYTXhNhTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B122

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B123

noncomputable def box : Box := ⟨34013184,34078720,35782656,35913728,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B123

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B124

noncomputable def box : Box := ⟨33816576,33849344,35913728,35979264,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B124

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B125

noncomputable def box : Box := ⟨33849344,33882112,35913728,35979264,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B125

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B126

noncomputable def box : Box := ⟨33816576,33849344,35913728,35979264,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTffTffXYgTffYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B126

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B127

noncomputable def box : Box := ⟨33849344,33882112,35913728,35979264,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B127

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B128

noncomputable def box : Box := ⟨33816576,33849344,35979264,36044800,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTfgXUYTffTffTXYTffTffYTfgTffXUYTgfTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B128

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B129

noncomputable def box : Box := ⟨33849344,33882112,35979264,36044800,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B129

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B130

noncomputable def box : Box := ⟨33816576,33849344,35979264,36044800,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B130

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B131

noncomputable def box : Box := ⟨33849344,33882112,35979264,36044800,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTggTffYTggTggTXYTgfTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B131

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B132

noncomputable def box : Box := ⟨33882112,33947648,35913728,35979264,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggThgNXYTggTggYTNhTNhTXYThhThhNXYTggTggYTNUTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B132

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B133

noncomputable def box : Box := ⟨33882112,33947648,35913728,35979264,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTggTggYThhThgXYTgfTggYTggTggTXYTggTggYThgThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B133

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B134

noncomputable def box : Box := ⟨33882112,33947648,35979264,36044800,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggYTNhTNUTXYTggThgNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B134

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B135

noncomputable def box : Box := ⟨33882112,33947648,35979264,36044800,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B135

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B136

noncomputable def box : Box := ⟨33816576,33849344,35913728,35979264,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"YTXgYUTffhTUXgYTffh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B136

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B137

noncomputable def box : Box := ⟨33849344,33882112,35913728,35979264,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B137

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B138

noncomputable def box : Box := ⟨33816576,33882112,35913728,35979264,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[2, 0, 0],"XYTgfTggYTXUYTffTffXgYUTffTXYTffTfgYTffTggXYgTffYTgfTfg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B138

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B139

noncomputable def box : Box := ⟨33816576,33882112,35979264,36044800,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUhYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B139

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B140

noncomputable def box : Box := ⟨33816576,33882112,35979264,36044800,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhhhThXghYTXYTffTffYTggTgfXYTffUYTffTffTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B140

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B141

noncomputable def box : Box := ⟨33882112,33914880,35913728,35979264,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B141

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B142

noncomputable def box : Box := ⟨33914880,33947648,35913728,35979264,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNUTNhNXYThhThhNTXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B142

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B143

noncomputable def box : Box := ⟨33882112,33914880,35913728,35979264,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTfgTggYTggTggXYTffTfgYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B143
