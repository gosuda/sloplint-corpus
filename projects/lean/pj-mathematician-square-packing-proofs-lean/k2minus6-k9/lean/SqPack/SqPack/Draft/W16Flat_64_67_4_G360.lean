import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G360

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8640

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8641

noncomputable def box : Box := ⟨33800192,33816576,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8642

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8643

noncomputable def box : Box := ⟨33800192,33816576,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8644

noncomputable def box : Box := ⟨33751040,33783808,35520512,35553280,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8645

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXhYhUhTXUYTggTggXhYUU"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8646

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8647

noncomputable def box : Box := ⟨33751040,33783808,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 0, 0, 0, 0],"XYTggTUhYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8648

noncomputable def box : Box := ⟨33783808,33816576,35520512,35553280,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8649

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8650

noncomputable def box : Box := ⟨33800192,33816576,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8651

noncomputable def box : Box := ⟨33783808,33816576,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXYhTggYUTggUYThgTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8652

noncomputable def box : Box := ⟨33751040,33767424,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8653

noncomputable def box : Box := ⟨33767424,33783808,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8654

noncomputable def box : Box := ⟨33751040,33767424,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8655

noncomputable def box : Box := ⟨33767424,33783808,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8656

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8657

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8658

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8659

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8660

noncomputable def box : Box := ⟨33783808,33800192,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8661

noncomputable def box : Box := ⟨33800192,33816576,35586048,35602432,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8662

noncomputable def box : Box := ⟨33800192,33816576,35602432,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8663

noncomputable def box : Box := ⟨33783808,33800192,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G360.hs G360.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G360.hPart G360.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8663
