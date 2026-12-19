import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G192

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G192

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4608

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[17],[6, 0, 0],"YTXYTffTfgYTffTffXYTffTffYTfgTfgTXYTffTffYTfgTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4608

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4609

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[17],[6, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTfgTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4609

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4610

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXgYgUgTXYTffTffYTffTffXYgTffYUTff"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4610

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4611

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXUYUTffTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4611

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4612

noncomputable def box : Box := ⟨33816576,33882112,35127296,35192832,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTUgYTXgYgUgTXYhTffYTffTgfXhYhTff"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4612

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4613

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 6],[6, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4613

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4614

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[17, 0],[5, 0, 0, 0],"YTXYTffTgfYTffTfgXYTggTffYTffTgfTXYTffTffYTggTfgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4614

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4615

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYgUYUTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4615

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4616

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTggTffXYTffTffYTffTgfTXYTffTggYTffTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4616

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4617

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4617

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4618

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4618

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4619

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYhUYTffTffTXYTffTggYTffTggXYTffTffYTffTfg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4619

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4620

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4620

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4621

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4621

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4622

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4622

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4623

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTgfTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4623

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4624

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTgfYTgfTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4624

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4625

noncomputable def box : Box := ⟨33816576,33882112,35258368,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTfgYTggTggXYTggTggYThXhYTffhTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4625

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4626

noncomputable def box : Box := ⟨33882112,33947648,35258368,35323904,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXhYTffhTggYTXYTffUYTffTffXYTffTffYTfgTffTXgYTffhXYUgYTffTff"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4626

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4627

noncomputable def box : Box := ⟨33882112,33914880,35258368,35323904,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffhYTffTffXYTffTffYTggTffTUXUYTffh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4627

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4628

noncomputable def box : Box := ⟨33914880,33947648,35258368,35323904,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTggTfgXYTggTffYTggTggTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4628

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4629

noncomputable def box : Box := ⟨33882112,33947648,35323904,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTggTggYThhTggXYTghTggYTXhYTffhXYUhYTffTffTgg"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4629

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4630

noncomputable def box : Box := ⟨33816576,33882112,35258368,35323904,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYTUXYTffhYTffhTggYTXYTffhYTffTffXYTffTffYTggTffTUXUYTffh"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4630

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4631

noncomputable def box : Box := ⟨33816576,33849344,35258368,35323904,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTUXYTefhYTffU"⟩
theorem ok : flatPassed G192.hs G192.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G192.hPart G192.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4631
