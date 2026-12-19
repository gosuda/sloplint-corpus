import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G4

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G4

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B96

noncomputable def box : Box := ⟨33816576,33882112,35782656,35913728,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXhYTffTffXYTffgYTffTffTXYTffTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B96

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B97

noncomputable def box : Box := ⟨33882112,33947648,35782656,35848192,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTfgTgfYTXhYTffTffXYTffgYTggTffTXYTffTffYTgfTggXgYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B97

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B98

noncomputable def box : Box := ⟨33882112,33914880,35782656,35848192,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0],"YTXgYTfffXYTfffYTffTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B98

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B99

noncomputable def box : Box := ⟨33914880,33947648,35782656,35848192,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYThXhgTffXYTgfTffYTgfThXggTXgYTffTffXYTffgYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B99

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B100

noncomputable def box : Box := ⟨33882112,33914880,35848192,35913728,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXgYgTffgTXhYTffTffXgYhTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B100

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B101

noncomputable def box : Box := ⟨33914880,33947648,35848192,35913728,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[0, 0, 0, 0],"YTXYTgfTggYTggTXgNhXYTffTffYTggTggTXYTggThhYTUXhNThhXYTgfTggYThgThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B101

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B102

noncomputable def box : Box := ⟨33882112,33947648,35848192,35913728,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTgfTggYTXgYTffTggXgYgTffTXYTffTffYTggTggXhYTffTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B102

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B103

noncomputable def box : Box := ⟨33816576,33882112,35782656,35913728,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTXfYTfffXYTfffYhTffTffXYTXgYgfgTffYThhTUXhYghTXgYTffTeeXYTefgYTffTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B103

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B104

noncomputable def box : Box := ⟨33882112,33914880,35782656,35848192,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXfYTfffXYTfffYTffU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B104

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B105

noncomputable def box : Box := ⟨33914880,33947648,35782656,35848192,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTggTggTXYTffTffYTgXggTffXYTgfTffYTggTgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B105

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B106

noncomputable def box : Box := ⟨33882112,33914880,35782656,35848192,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B106

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B107

noncomputable def box : Box := ⟨33914880,33947648,35782656,35848192,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTgfYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B107

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B108

noncomputable def box : Box := ⟨33882112,33947648,35848192,35913728,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTffYTXgYTffgXYTffgYTffTffTXgYhTffg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B108

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B109

noncomputable def box : Box := ⟨33882112,33947648,35848192,35913728,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTUXhYTffhTfgYTXYTffUYTghTffXYTgfTffYTffTghTUXhYTffh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B109

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B110

noncomputable def box : Box := ⟨33947648,34013184,35651584,35717120,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTNXYTUUTUhNTNXYTUhTUUNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B110

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B111

noncomputable def box : Box := ⟨33947648,34013184,35717120,35782656,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTNXYTUhTUhNTNXYTUUTUhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B111

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B112

noncomputable def box : Box := ⟨34013184,34078720,35651584,35782656,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B112

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B113

noncomputable def box : Box := ⟨33947648,34013184,35651584,35717120,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYThgThhNXYTggThgNTXYThhThhNXYThhThgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B113

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B114

noncomputable def box : Box := ⟨33947648,34013184,35651584,35717120,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggNXYTggTggYTUhTUhTXYTggTggNXYTggTggYThhTUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B114

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B115

noncomputable def box : Box := ⟨33947648,34013184,35717120,35782656,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYThhThhNXYThgThgNTXYThgThhNXYTggThgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B115

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B116

noncomputable def box : Box := ⟨33947648,34013184,35717120,35782656,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggNXYTggTggYTUhThhTXYTggTggNXYTggTggYTUhTUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B116

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B117

noncomputable def box : Box := ⟨34013184,34078720,35651584,35782656,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B117

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B118

noncomputable def box : Box := ⟨33947648,34078720,35782656,35913728,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[1, 0, 0],"XYTNXYTNXYTUhTUUNTNXYThXhNTfgNNTNXYTNXYTgfTggNTNXYTggThgNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B118

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B119

noncomputable def box : Box := ⟨33947648,34013184,35782656,35848192,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYThhThhNXYThhThgNTXYThhThXgNNXYThgThgNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B119
