import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G43

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G43

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1032

noncomputable def box : Box := ⟨34013184,34029568,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1032

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1033

noncomputable def box : Box := ⟨34013184,34029568,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1033

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1034

noncomputable def box : Box := ⟨34029568,34045952,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1034

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1035

noncomputable def box : Box := ⟨34029568,34045952,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1035

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1036

noncomputable def box : Box := ⟨34013184,34029568,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1036

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1037

noncomputable def box : Box := ⟨34029568,34045952,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1037

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1038

noncomputable def box : Box := ⟨34013184,34029568,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1038

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1039

noncomputable def box : Box := ⟨34029568,34045952,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1039

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1040

noncomputable def box : Box := ⟨34013184,34029568,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1041

noncomputable def box : Box := ⟨34029568,34045952,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1042

noncomputable def box : Box := ⟨34045952,34062336,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1043

noncomputable def box : Box := ⟨34045952,34062336,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1044

noncomputable def box : Box := ⟨34062336,34078720,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1045

noncomputable def box : Box := ⟨34062336,34078720,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1046

noncomputable def box : Box := ⟨34045952,34062336,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1047

noncomputable def box : Box := ⟨34062336,34078720,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1048

noncomputable def box : Box := ⟨34045952,34062336,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1049

noncomputable def box : Box := ⟨34062336,34078720,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1050

noncomputable def box : Box := ⟨34045952,34062336,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1051

noncomputable def box : Box := ⟨34062336,34078720,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1052

noncomputable def box : Box := ⟨34013184,34029568,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1053

noncomputable def box : Box := ⟨34029568,34045952,33488896,33521664,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1054

noncomputable def box : Box := ⟨34013184,34029568,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1055

noncomputable def box : Box := ⟨34029568,34045952,33488896,33521664,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B1055
