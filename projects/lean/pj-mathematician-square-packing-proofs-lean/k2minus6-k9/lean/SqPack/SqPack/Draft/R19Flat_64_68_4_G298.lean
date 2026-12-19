import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G298

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G298

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7152

noncomputable def box : Box := ⟨33882112,33914880,36044800,36110336,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTggTffYTggTffTXYTffhYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7152

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7153

noncomputable def box : Box := ⟨33914880,33947648,36044800,36110336,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTfgXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7153

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7154

noncomputable def box : Box := ⟨33882112,33914880,36044800,36110336,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTffYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7154

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7155

noncomputable def box : Box := ⟨33914880,33947648,36044800,36110336,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7155

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7156

noncomputable def box : Box := ⟨33882112,33947648,36110336,36175872,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThUTggYTXhYUhXYTffhYTffTffThU"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7156

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7157

noncomputable def box : Box := ⟨33882112,33914880,36110336,36175872,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffhYTffhXYTffTffYTffTffTgh"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7157

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7158

noncomputable def box : Box := ⟨33914880,33947648,36110336,36175872,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXgYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7158

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7159

noncomputable def box : Box := ⟨33947648,33964032,35913728,35946496,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXhYTffhXYTfgUYTggTfgThh"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7159

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7160

noncomputable def box : Box := ⟨33964032,33980416,35913728,35946496,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTggXYTggTggYTggTggTXhYTfghXYTffhYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7160

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7161

noncomputable def box : Box := ⟨33947648,33964032,35913728,35946496,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7161

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7162

noncomputable def box : Box := ⟨33964032,33980416,35913728,35946496,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7162

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7163

noncomputable def box : Box := ⟨33947648,33980416,35946496,35979264,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTggYTghTggXYTghTggYTXhYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7163

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7164

noncomputable def box : Box := ⟨33980416,33996800,35913728,35946496,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7164

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7165

noncomputable def box : Box := ⟨33996800,34013184,35913728,35946496,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7165

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7166

noncomputable def box : Box := ⟨33980416,33996800,35913728,35946496,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7166

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7167

noncomputable def box : Box := ⟨33996800,34013184,35913728,35946496,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7167

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7168

noncomputable def box : Box := ⟨33980416,33996800,35946496,35979264,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXhYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7168

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7169

noncomputable def box : Box := ⟨33996800,34013184,35946496,35979264,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7169

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7170

noncomputable def box : Box := ⟨33980416,33996800,35946496,35979264,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7170

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7171

noncomputable def box : Box := ⟨33996800,34013184,35946496,35979264,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7171

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7172

noncomputable def box : Box := ⟨33947648,33964032,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7172

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7173

noncomputable def box : Box := ⟨33964032,33980416,35913728,35946496,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7173

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7174

noncomputable def box : Box := ⟨33947648,33964032,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7174

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7175

noncomputable def box : Box := ⟨33964032,33980416,35913728,35946496,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7175
