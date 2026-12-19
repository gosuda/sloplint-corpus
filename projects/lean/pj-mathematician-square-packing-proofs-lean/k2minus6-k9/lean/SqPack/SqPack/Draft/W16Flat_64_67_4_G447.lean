import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G447

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10728

noncomputable def box : Box := ⟨33996800,34013184,35438592,35454976,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10729

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYUTgfYTggTggXhYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10730

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10731

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10732

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10733

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10734

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10735

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggThh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10736

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10737

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTghThhYTghThh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10738

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10739

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10740

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10741

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10742

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10743

noncomputable def box : Box := ⟨33980416,33996800,35487744,35504128,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10743

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10744

noncomputable def box : Box := ⟨33980416,33996800,35504128,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10745

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10746

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10747

noncomputable def box : Box := ⟨33980416,33996800,35487744,35504128,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10748

noncomputable def box : Box := ⟨33980416,33996800,35504128,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10749

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggThhYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10750

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10751

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTggYTggTggXYUTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G447.hs G447.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G447.hPart G447.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10751
