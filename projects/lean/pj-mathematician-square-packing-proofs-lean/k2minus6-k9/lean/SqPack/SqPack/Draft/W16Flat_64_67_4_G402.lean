import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G402

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9648

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggThhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9649

noncomputable def box : Box := ⟨33898496,33914880,35487744,35504128,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9650

noncomputable def box : Box := ⟨33898496,33914880,35504128,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9651

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9652

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9653

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9654

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9655

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9656

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9657

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9658

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgh"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9659

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThhThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9660

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggThhYTggTggTXYTggThhYTggThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9661

noncomputable def box : Box := ⟨33882112,33914880,35454976,35487744,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9662

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9663

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9664

noncomputable def box : Box := ⟨33882112,33914880,35487744,35520512,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYThgTXhYhTggh"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9665

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTggTXUYUTggU"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9666

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYUTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9667

noncomputable def box : Box := ⟨33914880,33947648,35454976,35487744,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTggTXhYhTggh"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9668

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggThgYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9669

noncomputable def box : Box := ⟨33931264,33947648,35487744,35504128,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9670

noncomputable def box : Box := ⟨33931264,33947648,35504128,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9671

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G402.hs G402.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G402.hPart G402.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9671
