import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G448

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10752

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10753

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYUTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10754

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10755

noncomputable def box : Box := ⟨33947648,33964032,35487744,35504128,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10756

noncomputable def box : Box := ⟨33947648,33964032,35504128,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10757

noncomputable def box : Box := ⟨33964032,33980416,35487744,35504128,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10758

noncomputable def box : Box := ⟨33964032,33980416,35504128,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10759

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYTggThgYThgTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10760

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10761

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10762

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10763

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10764

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10765

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10766

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10767

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10768

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10769

noncomputable def box : Box := ⟨33996800,34013184,35487744,35504128,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTghThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10770

noncomputable def box : Box := ⟨33996800,34013184,35504128,35520512,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10771

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10772

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10773

noncomputable def box : Box := ⟨34029568,34037760,35389440,35405824,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10774

noncomputable def box : Box := ⟨34037760,34045952,35389440,35405824,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10775

noncomputable def box : Box := ⟨34029568,34037760,35389440,35405824,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G448.hs G448.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G448.hPart G448.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10775
