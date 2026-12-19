import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G445

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10680

noncomputable def box : Box := ⟨34029568,34037760,35487744,35495936,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10681

noncomputable def box : Box := ⟨34029568,34037760,35495936,35504128,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10682

noncomputable def box : Box := ⟨34037760,34045952,35487744,35504128,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10683

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10684

noncomputable def box : Box := ⟨34029568,34037760,35504128,35512320,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10685

noncomputable def box : Box := ⟨34029568,34037760,35512320,35520512,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10686

noncomputable def box : Box := ⟨34037760,34045952,35504128,35520512,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10687

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10688

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10689

noncomputable def box : Box := ⟨34013184,34029568,35487744,35504128,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10690

noncomputable def box : Box := ⟨34013184,34029568,35504128,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10691

noncomputable def box : Box := ⟨34029568,34045952,35487744,35504128,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10692

noncomputable def box : Box := ⟨34029568,34037760,35487744,35504128,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10693

noncomputable def box : Box := ⟨34037760,34045952,35487744,35504128,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10694

noncomputable def box : Box := ⟨34029568,34045952,35504128,35520512,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10695

noncomputable def box : Box := ⟨34029568,34037760,35504128,35520512,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10695

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10696

noncomputable def box : Box := ⟨34037760,34045952,35504128,35520512,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10697

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10698

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYhTgghTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10699

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10700

noncomputable def box : Box := ⟨33947648,33980416,35389440,35422208,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgTUhYTXhYUTggUTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10701

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10702

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYThgTghYThhTggXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10703

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTgfYTggTggXhYhTgfTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G445.hs G445.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G445.hPart G445.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10703
