import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G451

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10824

noncomputable def box : Box := ⟨34029568,34045952,35405824,35422208,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTXUUUTUU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10825

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10826

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10827

noncomputable def box : Box := ⟨34029568,34037760,35422208,35438592,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10828

noncomputable def box : Box := ⟨34037760,34045952,35422208,35438592,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYUTggUTXUYUUU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10829

noncomputable def box : Box := ⟨34029568,34045952,35422208,35438592,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10830

noncomputable def box : Box := ⟨34029568,34037760,35438592,35454976,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10831

noncomputable def box : Box := ⟨34037760,34045952,35438592,35454976,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYUUU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10832

noncomputable def box : Box := ⟨34029568,34045952,35438592,35454976,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTUUTUU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10833

noncomputable def box : Box := ⟨34013184,34029568,35422208,35438592,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[2, 0, 0],"TXYThhThhYThUThhXYTggTggYThhThU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10834

noncomputable def box : Box := ⟨34013184,34029568,35438592,35454976,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhTghXYTghTggYThhThh"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10835

noncomputable def box : Box := ⟨34029568,34045952,35422208,35438592,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10836

noncomputable def box : Box := ⟨34029568,34045952,35422208,35438592,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThXhhThhYTUUTUU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10837

noncomputable def box : Box := ⟨34029568,34045952,35438592,35454976,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10838

noncomputable def box : Box := ⟨34029568,34045952,35438592,35454976,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10839

noncomputable def box : Box := ⟨34045952,34062336,35389440,35405824,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10839

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10840

noncomputable def box : Box := ⟨34045952,34062336,35405824,35422208,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10841

noncomputable def box : Box := ⟨34062336,34078720,35389440,35422208,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10842

noncomputable def box : Box := ⟨34045952,34062336,35389440,35405824,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"TXYTXYTggTggNXYUTggNTXYTggTggNXYTggTggNNXYTXUNUTXYUTggNXUNN"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10843

noncomputable def box : Box := ⟨34045952,34062336,35405824,35422208,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10844

noncomputable def box : Box := ⟨34062336,34078720,35389440,35422208,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10845

noncomputable def box : Box := ⟨34045952,34062336,35422208,35438592,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10846

noncomputable def box : Box := ⟨34045952,34062336,35438592,35454976,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10847

noncomputable def box : Box := ⟨34062336,34078720,35422208,35454976,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G451.hs G451.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G451.hPart G451.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10847
