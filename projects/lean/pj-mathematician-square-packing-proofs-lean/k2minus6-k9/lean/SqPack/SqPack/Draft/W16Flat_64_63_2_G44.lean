import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G44

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G44

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1056

noncomputable def box : Box := ⟨34013184,34029568,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1057

noncomputable def box : Box := ⟨34013184,34029568,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1058

noncomputable def box : Box := ⟨34029568,34045952,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1059

noncomputable def box : Box := ⟨34029568,34045952,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1060

noncomputable def box : Box := ⟨34013184,34029568,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1061

noncomputable def box : Box := ⟨34013184,34029568,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1062

noncomputable def box : Box := ⟨34029568,34045952,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1063

noncomputable def box : Box := ⟨34029568,34045952,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1064

noncomputable def box : Box := ⟨34045952,34062336,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1065

noncomputable def box : Box := ⟨34062336,34078720,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1066

noncomputable def box : Box := ⟨34045952,34062336,33488896,33505280,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYUTggYTggTggXYUUYhU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1067

noncomputable def box : Box := ⟨34045952,34062336,33505280,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1068

noncomputable def box : Box := ⟨34062336,34078720,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1069

noncomputable def box : Box := ⟨34045952,34062336,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1070

noncomputable def box : Box := ⟨34045952,34062336,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1071

noncomputable def box : Box := ⟨34062336,34078720,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1072

noncomputable def box : Box := ⟨34062336,34078720,33538048,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1073

noncomputable def box : Box := ⟨34045952,34062336,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1074

noncomputable def box : Box := ⟨34045952,34062336,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1075

noncomputable def box : Box := ⟨34062336,34078720,33521664,33538048,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1076

noncomputable def box : Box := ⟨34062336,34078720,33538048,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1076
