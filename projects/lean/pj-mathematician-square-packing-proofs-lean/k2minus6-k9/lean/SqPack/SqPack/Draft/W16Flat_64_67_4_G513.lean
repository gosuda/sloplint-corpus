import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G513

noncomputable def hs : Lines := [(34603008,[(6291456,30408704,8506870)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15690, 163, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12312

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYgTffYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12313

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0],"YTXYUTffYUTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12314

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTUXYhhhTXYhTffYgUh"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12315

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[0, 7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12316

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12317

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 6, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfeYUTeeTXYTfeTffYTffTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12318

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTeeYhTeeTXYTffTffYTffTffXYTeeTfeYTfeTff"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12319

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXhYghgTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12320

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYgTffYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12321

noncomputable def box : Box := ⟨33685504,33816576,35127296,35258368,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"XYTghThgYTXgYhhXUYTffUTXYgTffYhTffh"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12322

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12323

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTXgYhTffhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12324

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYgTfeYgTeeTXYTffTffYTffTffXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12325

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTeeYTfeTfeTXYTffTgfYTffTggXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12326

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTgfTffYTffTffXYTffTggYTffTggTXYTggThgYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12327

noncomputable def box : Box := ⟨33619968,33685504,35389440,35520512,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTggYTffTggTXYTfgTggYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12328

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 7, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTgfYTgfTgf"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12329

noncomputable def box : Box := ⟨33619968,33685504,35389440,35520512,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTggTXYTggTggYTggTggXYTgfTgfYTggTgf"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12330

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],"YTXYhTffYTffTffXhYgTffTXYTffTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12331

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 1],"YTXYTffTffYhTffXYgTffgTXYTggTggYTgfTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12332

noncomputable def box : Box := ⟨33554432,33619968,35520512,35586048,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTggTXYhTffYTffTgfXUYgTffYTggTXYTffTgfYhTffXYgTffh"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12333

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],"YTXYTggTgfYTggTggXYTffTffYTgfTgfTXYTgfTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12334

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0, 0, 1, 0],[8, 0, 0, 2],"YTXYTggTggYTggTggXYTgfTgfYTgfTffTXYTggTggYTggTggXYTgfTggYTffTfg"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12335

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 1, 2, 0, 0, 2],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G513.hs G513.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G513.hPart G513.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12335
