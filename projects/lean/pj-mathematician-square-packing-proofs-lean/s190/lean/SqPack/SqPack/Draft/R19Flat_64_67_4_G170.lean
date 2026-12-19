import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G170

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 211, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G170

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4080

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4080

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4081

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4081

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4082

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4082

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4083

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4083

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4084

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4084

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4085

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4085

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4086

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTeeYTffTffTXYTffTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4086

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4087

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4087

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4088

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffhXgYTffTff"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4088

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4089

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[3, 0, 0, 0],"XYTggTggYTXhYhTffgTXgYTffTffXgYUTff"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4089

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4090

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTggTfgYTgUTggXYTggTggYTXhYTffUXhYTffTffThh"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4090

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4091

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4091

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4092

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTggTggYTggThhXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4092

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4093

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTggTggYTXhYTffTffXhYUUTXhYTffUXhYTffTff"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4093

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4094

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[3, 0, 0, 0],"XYTggTggYTUhTXhYUTffXgYhU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4094

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4095

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTfgTffYTfgTffXYTggTffYTggTggTXYTffTffYTffTffXYTfeTefYTffTef"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4095

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4096

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTffYTggTfgXYTggTggYTggTggTXYTffTfeYTffTffXYTffTeeYTffTff"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4096

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4097

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYTggTffYTggTggXYTffTffYTgfTffTXYTeeTfgYTffTffXYTffTggYTggTfg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4097

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4098

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTggTggYTgUTggXYTggThhYTXhYTffUXgYTffTfeTgU"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4098

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4099

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTffTffYTffTffXYTggTggYTghTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4099

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4100

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4100

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4101

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 1, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4101

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4102

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4102

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4103

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G170.hs G170.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G170.hPart G170.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4103
