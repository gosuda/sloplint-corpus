import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G274

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G274

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6576

noncomputable def box : Box := ⟨35979264,36012032,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6576

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6577

noncomputable def box : Box := ⟨36012032,36044800,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffhhTXYTffTffhh"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6577

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6578

noncomputable def box : Box := ⟨35979264,36012032,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6578

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6579

noncomputable def box : Box := ⟨36012032,36044800,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6579

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6580

noncomputable def box : Box := ⟨35979264,36012032,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6580

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6581

noncomputable def box : Box := ⟨36012032,36044800,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYUTffXYhTffgTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6581

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6582

noncomputable def box : Box := ⟨35913728,35930112,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6582

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6583

noncomputable def box : Box := ⟨35930112,35946496,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6583

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6584

noncomputable def box : Box := ⟨35913728,35930112,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6584

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6585

noncomputable def box : Box := ⟨35930112,35946496,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6585

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6586

noncomputable def box : Box := ⟨35913728,35930112,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6586

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6587

noncomputable def box : Box := ⟨35930112,35946496,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6587

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6588

noncomputable def box : Box := ⟨35913728,35930112,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6588

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6589

noncomputable def box : Box := ⟨35930112,35946496,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6589

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6590

noncomputable def box : Box := ⟨35946496,35962880,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6590

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6591

noncomputable def box : Box := ⟨35962880,35979264,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6591

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6592

noncomputable def box : Box := ⟨35946496,35962880,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6592

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6593

noncomputable def box : Box := ⟨35962880,35979264,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6593

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6594

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6594

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6595

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6595

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6596

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6596

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6597

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6597

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6598

noncomputable def box : Box := ⟨35913728,35930112,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6598

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6599

noncomputable def box : Box := ⟨35930112,35946496,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6599
