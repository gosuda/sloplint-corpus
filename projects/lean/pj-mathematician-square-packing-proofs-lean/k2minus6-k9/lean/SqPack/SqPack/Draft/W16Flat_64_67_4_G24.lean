import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G24

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B576

noncomputable def box : Box := ⟨33718272,33751040,35323904,35356672,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"XYTgUTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B577

noncomputable def box : Box := ⟨33718272,33751040,35323904,35356672,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"XYTUUThhYTUXYTggUYTggUTgh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B578

noncomputable def box : Box := ⟨33718272,33751040,35356672,35389440,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"TXYTggTggYTggTfgXYTghTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B579

noncomputable def box : Box := ⟨33751040,33783808,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"XYTUXYTggTggYTggUTghYThXYTggUYTggUTgh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B580

noncomputable def box : Box := ⟨33751040,33767424,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B581

noncomputable def box : Box := ⟨33767424,33783808,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B582

noncomputable def box : Box := ⟨33751040,33783808,35291136,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B583

noncomputable def box : Box := ⟨33783808,33816576,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"XYThXYTggUYTggUTggYTUXYTggUYTggUTgh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B584

noncomputable def box : Box := ⟨33783808,33800192,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B585

noncomputable def box : Box := ⟨33800192,33816576,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B586

noncomputable def box : Box := ⟨33783808,33816576,35291136,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B587

noncomputable def box : Box := ⟨33751040,33767424,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B588

noncomputable def box : Box := ⟨33767424,33783808,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B589

noncomputable def box : Box := ⟨33751040,33767424,35258368,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B590

noncomputable def box : Box := ⟨33767424,33783808,35258368,35274752,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYThhThhYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B591

noncomputable def box : Box := ⟨33767424,33783808,35274752,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 1],"TXYTggTggYTggTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B592

noncomputable def box : Box := ⟨33751040,33783808,35291136,35323904,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"XYTXYTgghYTgghXYTggTggYTggTggThUYTXYTgghUXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B593

noncomputable def box : Box := ⟨33751040,33767424,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B594

noncomputable def box : Box := ⟨33767424,33783808,35291136,35323904,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B595

noncomputable def box : Box := ⟨33783808,33800192,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B596

noncomputable def box : Box := ⟨33800192,33816576,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B597

noncomputable def box : Box := ⟨33783808,33800192,35258368,35274752,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThhTghYThhTghXYThXUYTggUThhYThUThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B598

noncomputable def box : Box := ⟨33783808,33800192,35274752,35291136,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 1],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B599

noncomputable def box : Box := ⟨33800192,33816576,35258368,35274752,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 1],"TXYThhTghYThhTghXYThUThhYThUThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B599
