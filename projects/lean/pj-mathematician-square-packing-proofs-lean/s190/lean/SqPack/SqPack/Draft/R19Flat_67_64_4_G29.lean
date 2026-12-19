import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G29

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G29

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B696

noncomputable def box : Box := ⟨35586048,35618816,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B696

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B697

noncomputable def box : Box := ⟨35618816,35651584,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[14],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B697

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B698

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B698

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B699

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B699

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B700

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B700

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B701

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B701

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B702

noncomputable def box : Box := ⟨35520512,35553280,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYgUYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B702

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B703

noncomputable def box : Box := ⟨35553280,35586048,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[14],"YTXYTffTffYTffTgfXYTffTggYTffTffTXYTgfTfgYTffTfgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B703

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B704

noncomputable def box : Box := ⟨35520512,35553280,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[14],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTgfYTffTgfXYTffTffYTgfTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B704

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B705

noncomputable def box : Box := ⟨35553280,35586048,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[14],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTgfYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B705

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B706

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0],"YTXYTfgTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B706

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B707

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B707

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B708

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B708

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B709

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[14],"YTXYTggTffYTggTffXYTgfTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B709

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B710

noncomputable def box : Box := ⟨35586048,35618816,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[12, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTfgYTffTfgXYTffTggYTffTgf"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B710

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B711

noncomputable def box : Box := ⟨35618816,35651584,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B711

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B712

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYhTffXYhTffhTXYTffTgfYTffTffXYTffTffYTffTffYThhTXYTffTffYhTffXYhTffU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B712

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B713

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B713

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B714

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[10, 1, 0, 0, 0],"YTXYTggTffYTffTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B714

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B715

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B715

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B716

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[14, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B716

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B717

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B717

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B718

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B718

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B719

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B719
