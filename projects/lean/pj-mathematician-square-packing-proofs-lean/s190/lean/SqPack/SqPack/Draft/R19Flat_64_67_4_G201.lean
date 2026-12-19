import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G201

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G201

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4824

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4824

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4825

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4825

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4826

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4826

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4827

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4827

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4828

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4828

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4829

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4829

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4830

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4830

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4831

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4831

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4832

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4832

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4833

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4833

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4834

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4834

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4835

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4835

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4836

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4836

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4837

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXhYhTgggTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4837

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4838

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4838

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4839

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4839

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4840

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4840

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4841

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggThgYTggTgh"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4841

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4842

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4842

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4843

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4843

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4844

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4844

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4845

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4845

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4846

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4846

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4847

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G201.hs G201.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G201.hPart G201.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4847
