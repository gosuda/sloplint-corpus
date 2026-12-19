import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G326

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7824

noncomputable def box : Box := ⟨34021376,34029568,35438592,35454976,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7825

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7826

noncomputable def box : Box := ⟨34013184,34021376,35422208,35438592,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7827

noncomputable def box : Box := ⟨34021376,34029568,35422208,35438592,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7828

noncomputable def box : Box := ⟨34013184,34021376,35422208,35438592,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7829

noncomputable def box : Box := ⟨34021376,34029568,35422208,35438592,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7830

noncomputable def box : Box := ⟨34013184,34021376,35438592,35454976,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7831

noncomputable def box : Box := ⟨34021376,34029568,35438592,35454976,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7832

noncomputable def box : Box := ⟨34013184,34021376,35438592,35454976,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7833

noncomputable def box : Box := ⟨34021376,34029568,35438592,35454976,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7834

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7835

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7836

noncomputable def box : Box := ⟨34013184,34021376,35389440,35405824,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7837

noncomputable def box : Box := ⟨34021376,34029568,35389440,35405824,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7838

noncomputable def box : Box := ⟨34013184,34021376,35389440,35405824,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7839

noncomputable def box : Box := ⟨34021376,34029568,35389440,35397632,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7839

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7840

noncomputable def box : Box := ⟨34021376,34029568,35397632,35405824,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7841

noncomputable def box : Box := ⟨34013184,34021376,35405824,35422208,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7842

noncomputable def box : Box := ⟨34021376,34029568,35405824,35422208,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7843

noncomputable def box : Box := ⟨34013184,34021376,35405824,35422208,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7844

noncomputable def box : Box := ⟨34021376,34029568,35405824,35414016,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7845

noncomputable def box : Box := ⟨34021376,34029568,35414016,35422208,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7846

noncomputable def box : Box := ⟨34029568,34045952,35389440,35405824,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7847

noncomputable def box : Box := ⟨34029568,34045952,35405824,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7847
