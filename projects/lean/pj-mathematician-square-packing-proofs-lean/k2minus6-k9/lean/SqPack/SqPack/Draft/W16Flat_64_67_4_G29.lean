import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G29

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B696

noncomputable def box : Box := ⟨33570816,33587200,35487744,35520512,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTUXYTggTgghThU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B697

noncomputable def box : Box := ⟨33554432,33570816,35487744,35520512,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B698

noncomputable def box : Box := ⟨33570816,33587200,35487744,35520512,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggUXYTggTggYTggUTXYTggTgghXYTggTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B699

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTggYTggTggXYThUThhYTggTggTXYTggTggYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B700

noncomputable def box : Box := ⟨33554432,33570816,35454976,35487744,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B701

noncomputable def box : Box := ⟨33570816,33587200,35454976,35487744,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B702

noncomputable def box : Box := ⟨33554432,33570816,35454976,35487744,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B703

noncomputable def box : Box := ⟨33570816,33587200,35454976,35487744,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B704

noncomputable def box : Box := ⟨33554432,33570816,35487744,35520512,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B705

noncomputable def box : Box := ⟨33570816,33587200,35487744,35520512,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B706

noncomputable def box : Box := ⟨33554432,33570816,35487744,35520512,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B707

noncomputable def box : Box := ⟨33570816,33587200,35487744,35520512,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B708

noncomputable def box : Box := ⟨33587200,33619968,35454976,35487744,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"XYTXYTggTgghXYUTggUTUXYTggTgghYTghTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B709

noncomputable def box : Box := ⟨33587200,33603584,35454976,35487744,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYUUYUTggUTXYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B710

noncomputable def box : Box := ⟨33603584,33619968,35454976,35487744,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YThUThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B711

noncomputable def box : Box := ⟨33587200,33619968,35487744,35520512,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 0, 0, 1],"XYTUUThhYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B712

noncomputable def box : Box := ⟨33587200,33619968,35487744,35520512,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 0, 0, 1],"XYTXYTggTgghXYTggTggUTXYUUhXYTggTgghYTggTgh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B713

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTggTggYTffTffXYTggTggYTffTfg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B714

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B715

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTfgTXYTghTggYTfgTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B716

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTffTffYTffTffXYTfgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B717

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B718

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTffTffYTffTffXYTggTggYTffTfgTXYTffTffYTffTffXYTggTfgYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B719

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B719
