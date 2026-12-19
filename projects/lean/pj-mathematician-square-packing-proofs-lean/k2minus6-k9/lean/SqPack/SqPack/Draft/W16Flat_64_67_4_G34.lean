import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G34

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 223, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G34

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B816

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 1, 1, 0, 0],[2, 0, 1],"TXYTffgYTffgXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B817

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1],"YTXYThhTgUYTggThgXYThXYTffhhThhYTghTggTXYTffgYTffhXYTghTffYTggTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B818

noncomputable def box : Box := ⟨33554432,33570816,35586048,35602432,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTUXYUTgghThXYTggUhYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B819

noncomputable def box : Box := ⟨33554432,33570816,35586048,35602432,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTUUTXYTggTgghXYTggTggUYThhThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B820

noncomputable def box : Box := ⟨33554432,33570816,35602432,35618816,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 1],"TXYTghTfgYThgTfgXYTXYTgghhXYTggTgghTghYThhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B821

noncomputable def box : Box := ⟨33570816,33587200,35586048,35618816,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 1, 1, 0],[2, 0, 1],"YTXYTghTggYTggTggXYThhTggYTggTggTXYTggTfgYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B822

noncomputable def box : Box := ⟨33554432,33562624,35586048,35602432,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUhTXYUTggYUUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B823

noncomputable def box : Box := ⟨33562624,33570816,35586048,35602432,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0, 0],[2, 0, 0, 0],"YTUhThU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B824

noncomputable def box : Box := ⟨33554432,33570816,35586048,35602432,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYThhTUUYThhTUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B825

noncomputable def box : Box := ⟨33554432,33570816,35602432,35618816,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 3, 1, 0],[1, 0, 0, 1],"XYTXYTggTggUXYTggTggYTggUTXYTgggYhgXYTggTggUYThhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B826

noncomputable def box : Box := ⟨33554432,33562624,35602432,35610624,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B827

noncomputable def box : Box := ⟨33554432,33562624,35610624,35618816,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 1],"TXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B828

noncomputable def box : Box := ⟨33562624,33570816,35602432,35618816,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 1],"YThUThU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B829

noncomputable def box : Box := ⟨33570816,33587200,35586048,35618816,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYThhTghYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B830

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 1],"XYThXYTfggYTfggTfgYTXUYTffgXYTfghYTgfTffTfg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B831

noncomputable def box : Box := ⟨33554432,33570816,35618816,35651584,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1],"YTXYTggTfgYTghTfgXYTXYTgggYUgXYTggTggYTggTggTggYThhTghTgXYTffgYTffh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B832

noncomputable def box : Box := ⟨33570816,33587200,35618816,35651584,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 1],"YTXYTggTfgYTggTgfXYTggTggYTggTggTXhYUgXYTfghYTfgh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B833

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"XYTXYTggTffhXYTggTggUTXYTffUhXYTfgTffhYThhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B834

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgUXYTggTggYTggTffYThhTgh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B835

noncomputable def box : Box := ⟨33587200,33619968,35618816,35651584,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 5, 0],[2, 0, 1],"XYTXYUggXYTffTffgTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B836

noncomputable def box : Box := ⟨33587200,33619968,35618816,35651584,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 3, 1, 0],[2, 0, 1],"XYTXYTffTffUXYTfgTffUTXYTffgYhgXYTffTffhYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B837

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B838

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTggYTggTffXYTggTggYTggTfgTXYTgfTffYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B839

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTghTghYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B839
