import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G6

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G6

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B144

noncomputable def box : Box := ⟨33914880,33947648,35913728,35979264,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThgNXYThhTggYTNUTNUTXYTggTggNXYTggTggYTNUTNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B144

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B145

noncomputable def box : Box := ⟨33882112,33914880,35979264,36044800,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B145

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B146

noncomputable def box : Box := ⟨33914880,33947648,35979264,36044800,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNhTNUNXYThgThhNTXYTNUTNhNXYThhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B146

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B147

noncomputable def box : Box := ⟨33882112,33914880,35979264,36044800,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B147

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B148

noncomputable def box : Box := ⟨33914880,33947648,35979264,36012032,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhNXYTggThhYTNUTNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B148

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B149

noncomputable def box : Box := ⟨33914880,33947648,36012032,36044800,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThgNXYThhTggYTNUTNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B149

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B150

noncomputable def box : Box := ⟨33816576,33849344,36044800,36110336,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXhYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B150

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B151

noncomputable def box : Box := ⟨33849344,33882112,36044800,36110336,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTgfTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B151

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B152

noncomputable def box : Box := ⟨33816576,33849344,36044800,36110336,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B152

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B153

noncomputable def box : Box := ⟨33849344,33882112,36044800,36110336,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTffTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B153

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B154

noncomputable def box : Box := ⟨33816576,33849344,36110336,36175872,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXUYTffTffXUYTffTffTXYhTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B154

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B155

noncomputable def box : Box := ⟨33849344,33882112,36110336,36175872,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B155

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B156

noncomputable def box : Box := ⟨33816576,33849344,36110336,36175872,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXUYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B156

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B157

noncomputable def box : Box := ⟨33849344,33882112,36110336,36175872,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B157

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B158

noncomputable def box : Box := ⟨33882112,33947648,36044800,36110336,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThhNXYTggTggYTNUTNhTXYTggTggNXYTggTggYTNhTNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B158

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B159

noncomputable def box : Box := ⟨33882112,33947648,36044800,36110336,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThhThgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B159

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B160

noncomputable def box : Box := ⟨33882112,33947648,36110336,36175872,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXYTggThgNXYTggTggYTNhTNhTXYThhThhNXYTggTggYTNXhNTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B160

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B161

noncomputable def box : Box := ⟨33882112,33947648,36110336,36175872,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0, 0, 0],"XYTXYTggTggYThhThgXYTgfTggYTggTggTXYTggTggYThgThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B161

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B162

noncomputable def box : Box := ⟨33816576,33882112,36044800,36110336,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B162

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B163

noncomputable def box : Box := ⟨33816576,33882112,36044800,36110336,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXYTffTffYTffTffXYUUYTffTffTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B163

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B164

noncomputable def box : Box := ⟨33816576,33882112,36110336,36175872,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTXhYUTffhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B164

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B165

noncomputable def box : Box := ⟨33816576,33882112,36110336,36175872,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTXYTffTffYTffTffXYUUYTffTffTXYTffTffYTffTggXYUUYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B165

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B166

noncomputable def box : Box := ⟨33882112,33914880,36044800,36110336,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B166

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B167

noncomputable def box : Box := ⟨33914880,33947648,36044800,36110336,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNUTNUNXYThhThhNTXYTNhTNUNXYThgThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B167
