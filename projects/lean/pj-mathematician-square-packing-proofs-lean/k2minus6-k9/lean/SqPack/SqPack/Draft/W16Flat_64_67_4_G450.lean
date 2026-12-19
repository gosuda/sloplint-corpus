import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G450

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10800

noncomputable def box : Box := ⟨34037760,34045952,35438592,35454976,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10801

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10802

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10803

noncomputable def box : Box := ⟨34029568,34045952,35422208,35438592,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10804

noncomputable def box : Box := ⟨34029568,34037760,35422208,35438592,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10805

noncomputable def box : Box := ⟨34037760,34045952,35422208,35438592,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10806

noncomputable def box : Box := ⟨34029568,34037760,35438592,35454976,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10807

noncomputable def box : Box := ⟨34037760,34045952,35438592,35454976,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10808

noncomputable def box : Box := ⟨34029568,34037760,35438592,35454976,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10809

noncomputable def box : Box := ⟨34037760,34045952,35438592,35454976,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10810

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNNTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10811

noncomputable def box : Box := ⟨34013184,34029568,35389440,35405824,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10812

noncomputable def box : Box := ⟨34013184,34029568,35405824,35422208,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10813

noncomputable def box : Box := ⟨34029568,34037760,35389440,35405824,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUXUYUUTUU"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10814

noncomputable def box : Box := ⟨34037760,34045952,35389440,35405824,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYUUU"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10815

noncomputable def box : Box := ⟨34029568,34037760,35389440,35405824,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10815

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10816

noncomputable def box : Box := ⟨34037760,34045952,35389440,35405824,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXUYTggUTUU"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10817

noncomputable def box : Box := ⟨34029568,34037760,35405824,35422208,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10818

noncomputable def box : Box := ⟨34037760,34045952,35405824,35422208,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXhYUUU"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10819

noncomputable def box : Box := ⟨34029568,34045952,35405824,35422208,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10820

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10821

noncomputable def box : Box := ⟨34029568,34045952,35389440,35405824,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYThgThhYTUhTXYUTggUXUYUTgg"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10822

noncomputable def box : Box := ⟨34029568,34045952,35389440,35405824,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYThgTUh"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10823

noncomputable def box : Box := ⟨34029568,34045952,35405824,35422208,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhhUThhYTUUTUU"⟩
theorem ok : flatPassed G450.hs G450.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G450.hPart G450.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10823
