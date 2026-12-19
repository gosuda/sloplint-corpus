import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G173

noncomputable def hs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G173

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4152

noncomputable def box : Box := ⟨34013184,34078720,36044800,36110336,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4152

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4153

noncomputable def box : Box := ⟨34013184,34078720,36044800,36110336,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThgThhTXYTggTggYTNhTNhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4153

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4154

noncomputable def box : Box := ⟨34013184,34078720,36110336,36175872,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4154

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4155

noncomputable def box : Box := ⟨34013184,34078720,36110336,36175872,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"XYTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThgThhN"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4155

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4156

noncomputable def box : Box := ⟨33816576,33882112,35913728,35979264,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"TXYThhTggYThhTggXYThXYTffhYTffhTggYThXYTffhYTffhTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4156

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4157

noncomputable def box : Box := ⟨33816576,33882112,35979264,36044800,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4157

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4158

noncomputable def box : Box := ⟨33882112,33947648,35913728,35979264,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYUhYTffTff"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4158

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4159

noncomputable def box : Box := ⟨33882112,33914880,35913728,35979264,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXhYTffUXYTffUYTffTffThh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4159

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4160

noncomputable def box : Box := ⟨33914880,33947648,35913728,35979264,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4160

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4161

noncomputable def box : Box := ⟨33882112,33947648,35979264,36044800,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"XYTghTghYTXhYTffUXUYTffUThh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4161

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4162

noncomputable def box : Box := ⟨33882112,33947648,35979264,36044800,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"XYThhThhYTXUYTffTffXUYTffTffTUXhYTffU"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4162

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4163

noncomputable def box : Box := ⟨33816576,33849344,35913728,35979264,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffThXYTffhYTffh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4163

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4164

noncomputable def box : Box := ⟨33849344,33882112,35913728,35979264,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffThXYTffhYTffh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4164

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4165

noncomputable def box : Box := ⟨33816576,33849344,35913728,35979264,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4165

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4166

noncomputable def box : Box := ⟨33849344,33882112,35913728,35979264,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4166

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4167

noncomputable def box : Box := ⟨33816576,33882112,35979264,36044800,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"TXYTggTggYTggTggXYTUXYTffhYTffhThhYTUXYTffhYTffhThh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4167

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4168

noncomputable def box : Box := ⟨33882112,33914880,35913728,35979264,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYUhYTffhXYTffUYTffTff"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4168

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4169

noncomputable def box : Box := ⟨33914880,33947648,35913728,35979264,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4169

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4170

noncomputable def box : Box := ⟨33882112,33914880,35913728,35979264,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4170

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4171

noncomputable def box : Box := ⟨33914880,33947648,35913728,35979264,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTffTffYTfgTfgXYTggTggYTghTggTXYTffTffYTfgTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4171

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4172

noncomputable def box : Box := ⟨33882112,33947648,35979264,36044800,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"XYThUThhYTXYUhYTffTffXYTffUYTffTffTXhYTffUXhYTffTff"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4172

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4173

noncomputable def box : Box := ⟨33882112,33914880,35979264,36044800,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0],"YTXYUhYTffhXYTffUYTffTffThh"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4173

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4174

noncomputable def box : Box := ⟨33914880,33947648,35979264,36044800,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXhYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4174

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4175

noncomputable def box : Box := ⟨33816576,33882112,36044800,36175872,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G173.hs G173.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G173.hPart G173.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4175
