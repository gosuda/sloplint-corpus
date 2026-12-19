import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G446

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10704

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10705

noncomputable def box : Box := ⟨33980416,33996800,35389440,35405824,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10706

noncomputable def box : Box := ⟨33980416,33996800,35405824,35422208,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10707

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTghTggYTggTghXYTggTghYTghThh"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10708

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10709

noncomputable def box : Box := ⟨33980416,33996800,35389440,35422208,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggThgYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10710

noncomputable def box : Box := ⟨33996800,34013184,35389440,35405824,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0, 0],"TXYTggThgYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10711

noncomputable def box : Box := ⟨33996800,34013184,35405824,35422208,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10712

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10713

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10714

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10715

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10716

noncomputable def box : Box := ⟨33980416,33996800,35422208,35438592,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10717

noncomputable def box : Box := ⟨33980416,33996800,35438592,35454976,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10718

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10719

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10720

noncomputable def box : Box := ⟨33947648,33980416,35389440,35422208,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYTggThgYThgTXhYhUhXYTgfTgfYTggThg"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10721

noncomputable def box : Box := ⟨33947648,33980416,35422208,35454976,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYThhTXYhTffYTffTgfXgYhTffYTXYhTgfYTggTggXhYUTgfTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10722

noncomputable def box : Box := ⟨33947648,33980416,35422208,35454976,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggThgYThgTXYhTffYTffTggXhYhTgg"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10723

noncomputable def box : Box := ⟨33980416,33996800,35389440,35422208,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXUYUTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10724

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10725

noncomputable def box : Box := ⟨33980416,34013184,35389440,35422208,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThgTXhYhTgghYTXUYTggTggUTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10726

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10727

noncomputable def box : Box := ⟨33996800,34013184,35422208,35438592,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G446.hs G446.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G446.hPart G446.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10727
