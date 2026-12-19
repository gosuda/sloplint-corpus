import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G30

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B720

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0],[5, 0, 0, 0, 1],"YTXYTggTggYTffTggXYTggTggYTfgTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B721

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTffTggXYTggTggYTffTggTXYThhThhYThgThhXYTggTghYTggTgh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B722

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYThgThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B723

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTffTggYTffTffXYTggTgfYTfgTffTXYTggThhYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B724

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTffTgfYTggTggXYTfgTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B725

noncomputable def box : Box := ⟨33554432,33570816,35454976,35487744,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B726

noncomputable def box : Box := ⟨33570816,33587200,35454976,35487744,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B727

noncomputable def box : Box := ⟨33554432,33570816,35454976,35487744,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYUTggYUTggXYUTggU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B728

noncomputable def box : Box := ⟨33570816,33587200,35454976,35487744,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B729

noncomputable def box : Box := ⟨33554432,33570816,35487744,35520512,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B730

noncomputable def box : Box := ⟨33570816,33587200,35487744,35520512,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B731

noncomputable def box : Box := ⟨33554432,33570816,35487744,35520512,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B732

noncomputable def box : Box := ⟨33570816,33587200,35487744,35520512,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B733

noncomputable def box : Box := ⟨33587200,33603584,35454976,35487744,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B734

noncomputable def box : Box := ⟨33603584,33619968,35454976,35487744,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"YTXhhhTUXYUUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B735

noncomputable def box : Box := ⟨33587200,33619968,35454976,35487744,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B736

noncomputable def box : Box := ⟨33587200,33619968,35487744,35520512,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[18, 0, 0],[7, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYTggTggYThUThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B737

noncomputable def box : Box := ⟨33587200,33603584,35487744,35520512,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B738

noncomputable def box : Box := ⟨33603584,33619968,35487744,35520512,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggUhXYhTgghThXYTggUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B739

noncomputable def box : Box := ⟨33554432,33587200,35454976,35487744,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B740

noncomputable def box : Box := ⟨33554432,33570816,35487744,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B741

noncomputable def box : Box := ⟨33570816,33587200,35487744,35520512,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYUTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B742

noncomputable def box : Box := ⟨33554432,33570816,35487744,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B743

noncomputable def box : Box := ⟨33570816,33587200,35487744,35520512,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYUTggYUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B743
